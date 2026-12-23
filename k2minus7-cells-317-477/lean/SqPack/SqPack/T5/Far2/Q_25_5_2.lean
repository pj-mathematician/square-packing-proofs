import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.Far2.R_25_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(524288, [(11010048, 11534336, 10)]), (524288, [(11534336, 12058624, 10)]), (524288, [(12058624, 12582912, 10)]), (524288, [(12582912, 13107200, 10)]), (524288, [(13107200, 13631488, 10)]), (524288, [(13631488, 14155776, 10)]), (524288, [(14155776, 14680064, 10)]), (524288, [(14680064, 15204352, 10)]), (524288, [(15204352, 15728640, 10)]), (524288, [(15728640, 16252928, 10)]), (1048576, [(11010048, 11534336, 10)]), (1048576, [(11534336, 12058624, 10)]), (1048576, [(12058624, 12582912, 10)]), (1048576, [(12582912, 13107200, 10)]), (1048576, [(13107200, 13631488, 10)]), (1048576, [(13631488, 14155776, 10)]), (1048576, [(14155776, 14680064, 10)]), (1048576, [(14680064, 15204352, 10)]), (1048576, [(15204352, 15728640, 10)]), (1572864, [(11010048, 11534336, 10)]), (1572864, [(11534336, 12058624, 10)]), (1572864, [(12058624, 12582912, 10)]), (1572864, [(12582912, 13107200, 10)]), (1572864, [(13107200, 13631488, 10)]), (1572864, [(13631488, 14155776, 10)]), (1572864, [(14155776, 14680064, 10)]), (1572864, [(14680064, 15204352, 20)]), (1572864, [(15204352, 15728640, 30)]), (2097152, [(11010048, 11534336, 10)]), (2097152, [(11534336, 12058624, 10)]), (2097152, [(12058624, 12582912, 20)]), (2097152, [(12582912, 13107200, 20)]), (2097152, [(13107200, 13631488, 20)]), (2097152, [(13631488, 14155776, 20)]), (2097152, [(14155776, 14680064, 20)]), (2097152, [(14680064, 15204352, 20)]), (2097152, [(15204352, 15728640, 50)]), (2097152, [(15728640, 16252928, 20)]), (2621440, [(11010048, 11534336, 20)]), (2621440, [(11534336, 12058624, 20)]), (2621440, [(12058624, 12582912, 20)]), (2621440, [(12582912, 13107200, 20)]), (2621440, [(13107200, 13631488, 20)]), (2621440, [(13631488, 14155776, 20)]), (2621440, [(14155776, 14680064, 30)]), (2621440, [(14680064, 15204352, 30)]), (2621440, [(15204352, 15728640, 60)]), (2621440, [(15728640, 16252928, 20)]), (3145728, [(11010048, 11534336, 40)]), (3145728, [(11534336, 12058624, 30)]), (3145728, [(12058624, 12582912, 40)]), (3145728, [(12582912, 13107200, 30)]), (3145728, [(13107200, 13631488, 20)]), (3145728, [(13631488, 14155776, 40)]), (3145728, [(14155776, 14680064, 160)]), (3145728, [(14680064, 15204352, 15780240)]), (3145728, [(15204352, 15728640, 880)]), (3145728, [(15728640, 16252928, 20)]), (3670016, [(9961472, 10485760, 36182890)]), (3670016, [(10485760, 11010048, 20)]), (3670016, [(11010048, 11534336, 60)]), (3670016, [(11534336, 12058624, 70)]), (3670016, [(12058624, 12582912, 340)]), (3670016, [(12582912, 13107200, 60)]), (3670016, [(13107200, 13631488, 50)]), (3670016, [(13631488, 14155776, 80)]), (3670016, [(14155776, 14680064, 150)]), (3670016, [(14680064, 15204352, 53424670)]), (3670016, [(15204352, 15728640, 3353310)]), (3670016, [(15728640, 16252928, 30)]), (4194304, [(9961472, 10485760, 34236130)]), (4194304, [(10485760, 11010048, 30)]), (4194304, [(11010048, 11534336, 40)]), (4194304, [(11534336, 12058624, 5285410)]), (4194304, [(12058624, 12582912, 480)]), (4194304, [(12582912, 13107200, 31358360)]), (4194304, [(13107200, 13631488, 28945260)]), (4194304, [(13631488, 14155776, 61845880)]), (4194304, [(14155776, 14680064, 33782510)]), (4194304, [(14680064, 15204352, 80)]), (4194304, [(15204352, 15728640, 38947040)]), (4194304, [(15728640, 16252928, 40)]), (4718592, [(9961472, 10485760, 9902840)]), (4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (4718592, [(13107200, 13631488, 192412020)]), (4718592, [(13631488, 14155776, 152208800)]), (4718592, [(14155776, 14680064, 183362970)]), (4718592, [(14680064, 15204352, 78462620)]), (4718592, [(15204352, 15728640, 24759530)]), (4718592, [(15728640, 16252928, 14586440)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(13631488, 14155776, 30)]), (5767168, [(14155776, 14680064, 20)]), (5767168, [(14680064, 15204352, 20)]), (5767168, [(15204352, 15728640, 14167560)])]
noncomputable def vs : Lines := [(10485760, [(2621440, 3145728, 284108700)]), (10485760, [(3145728, 3670016, 527057090)]), (10485760, [(3670016, 4194304, 803884340)]), (10485760, [(4194304, 4718592, 796929500)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (11010048, [(0, 524288, 10)]), (11010048, [(524288, 1048576, 10)]), (11010048, [(1048576, 1572864, 10)]), (11010048, [(1572864, 2097152, 10)]), (11010048, [(2097152, 2621440, 20)]), (11010048, [(2621440, 3145728, 20)]), (11010048, [(3145728, 3670016, 30)]), (11010048, [(3670016, 4194304, 160)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11534336, [(0, 524288, 10)]), (11534336, [(524288, 1048576, 10)]), (11534336, [(1048576, 1572864, 10)]), (11534336, [(1572864, 2097152, 10)]), (11534336, [(2097152, 2621440, 20)]), (11534336, [(2621440, 3145728, 40)]), (11534336, [(3145728, 3670016, 40)]), (11534336, [(3670016, 4194304, 60)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (12058624, [(0, 524288, 10)]), (12058624, [(524288, 1048576, 10)]), (12058624, [(1048576, 1572864, 10)]), (12058624, [(1572864, 2097152, 10)]), (12058624, [(2097152, 2621440, 20)]), (12058624, [(2621440, 3145728, 20)]), (12058624, [(3145728, 3670016, 90)]), (12058624, [(3670016, 4194304, 24463660)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12582912, [(524288, 1048576, 10)]), (12582912, [(1048576, 1572864, 10)]), (12582912, [(1572864, 2097152, 20)]), (12582912, [(2097152, 2621440, 20)]), (12582912, [(2621440, 3145728, 30)]), (12582912, [(3145728, 3670016, 50)]), (12582912, [(3670016, 4194304, 2312050)]), (12582912, [(4194304, 4718592, 4916210)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (13107200, [(524288, 1048576, 10)]), (13107200, [(1048576, 1572864, 10)]), (13107200, [(1572864, 2097152, 20)]), (13107200, [(2097152, 2621440, 20)]), (13107200, [(2621440, 3145728, 20)]), (13107200, [(3145728, 3670016, 30)]), (13107200, [(3670016, 4194304, 410)]), (13107200, [(4194304, 4718592, 55294880)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13631488, [(524288, 1048576, 10)]), (13631488, [(1048576, 1572864, 10)]), (13631488, [(1572864, 2097152, 20)]), (13631488, [(2097152, 2621440, 20)]), (13631488, [(2621440, 3145728, 20)]), (13631488, [(3145728, 3670016, 30)]), (13631488, [(3670016, 4194304, 280)]), (13631488, [(4194304, 4718592, 16115270)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(5242880, 5767168, 30)]), (14155776, [(524288, 1048576, 10)]), (14155776, [(1048576, 1572864, 10)]), (14155776, [(1572864, 2097152, 10)]), (14155776, [(2097152, 2621440, 20)]), (14155776, [(2621440, 3145728, 40)]), (14155776, [(3145728, 3670016, 90)]), (14155776, [(3670016, 4194304, 56546810)]), (14155776, [(4194304, 4718592, 74539240)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5242880, 5767168, 20)]), (14680064, [(524288, 1048576, 10)]), (14680064, [(1048576, 1572864, 10)]), (14680064, [(1572864, 2097152, 20)]), (14680064, [(2097152, 2621440, 20)]), (14680064, [(2621440, 3145728, 100)]), (14680064, [(3145728, 3670016, 1290)]), (14680064, [(3670016, 4194304, 270)]), (14680064, [(4194304, 4718592, 1140)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(5242880, 5767168, 30)]), (15204352, [(524288, 1048576, 10)]), (15204352, [(1048576, 1572864, 20)]), (15204352, [(1572864, 2097152, 20)]), (15204352, [(2097152, 2621440, 30)]), (15204352, [(2621440, 3145728, 40)]), (15204352, [(3145728, 3670016, 3883160)]), (15204352, [(3670016, 4194304, 560)]), (15204352, [(4194304, 4718592, 270)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15728640, [(524288, 1048576, 10)]), (15728640, [(1048576, 1572864, 1616430)]), (15728640, [(1572864, 2097152, 79742450)]), (15728640, [(2097152, 2621440, 159063850)]), (15728640, [(2621440, 3145728, 281260930)]), (15728640, [(3145728, 3670016, 426295800)]), (15728640, [(3670016, 4194304, 855931570)]), (15728640, [(4194304, 4718592, 745373570)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 1 11 19 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 20 11 0 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13238272,2621440,2752512,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13107200,13139968,2752512,2818048,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[55, 2, 8, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0],
  "YTXLLETXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13139968,13172736,2752512,2785280,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[55, 11, 0, 1, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0],
  "TXYETLEYETXYETLXLLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13139968,13172736,2785280,2818048,524288,573440⟩
noncomputable def cert3 : PieceCert := ⟨[55, 2, 8, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0],
  "XLYTXYTXYTLLLLLLYLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13139968,13172736,2785280,2818048,573440,622592⟩
noncomputable def cert4 : PieceCert := ⟨[55, 11, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLXLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13139968,13172736,2785280,2818048,524288,622592⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13139968,13172736,2752512,2818048,524288,622592⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨13107200,13172736,2752512,2818048,524288,622592⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨13107200,13172736,2752512,2818048,622592,720896⟩
noncomputable def cert8 : PieceCert := ⟨[55, 11, 0, 1, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0],
  "XYETXLLEYETXLYETXLLXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13107200,13172736,2752512,2818048,524288,720896⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨13107200,13172736,2818048,2883584,524288,622592⟩
noncomputable def cert10 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13107200,13139968,2818048,2883584,622592,720896⟩
noncomputable def cert11 : PieceCert := ⟨[55, 11, 2, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13139968,13172736,2818048,2883584,622592,720896⟩
noncomputable def cert12 : PieceCert := ⟨[55, 11, 2, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0],
  "YTXYLLYTXLLXLLLXLYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13107200,13172736,2818048,2883584,622592,720896⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13107200,13172736,2818048,2883584,524288,720896⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨13107200,13172736,2752512,2883584,524288,720896⟩
theorem cut15 : split 'Y' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨13172736,13205504,2752512,2818048,524288,622592⟩
noncomputable def cert16 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "YTXYETLEYETXLLEETXLYTXLLXLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13205504,13238272,2752512,2785280,524288,622592⟩
noncomputable def cert17 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13205504,13221888,2785280,2818048,524288,573440⟩
noncomputable def cert18 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13221888,13238272,2785280,2818048,524288,573440⟩
noncomputable def cert19 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨13205504,13238272,2785280,2818048,524288,573440⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨13205504,13238272,2785280,2818048,573440,622592⟩
noncomputable def cert21 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13205504,13238272,2785280,2818048,524288,622592⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨13205504,13238272,2752512,2818048,524288,622592⟩
theorem cut23 : split 'Y' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨13172736,13238272,2752512,2818048,524288,622592⟩
theorem cut24 : split 'X' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨13172736,13238272,2752512,2818048,622592,720896⟩
noncomputable def cert25 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "XYETXYETLLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13172736,13238272,2752512,2818048,524288,720896⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨13172736,13205504,2818048,2883584,524288,622592⟩
noncomputable def cert27 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨13205504,13238272,2818048,2850816,524288,622592⟩
noncomputable def cert28 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨13205504,13238272,2850816,2883584,524288,622592⟩
noncomputable def cert29 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13205504,13238272,2818048,2883584,524288,622592⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨13172736,13238272,2818048,2883584,524288,622592⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨13172736,13238272,2818048,2883584,622592,720896⟩
noncomputable def cert32 : PieceCert := ⟨[55, 11, 0, 1, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXYTLLLLXYTLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨13172736,13238272,2818048,2883584,524288,720896⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨13172736,13238272,2752512,2883584,524288,720896⟩
theorem cut34 : split 'Y' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨13107200,13238272,2752512,2883584,524288,720896⟩
theorem cut35 : split 'X' box35 = some (box15, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good15 good34

noncomputable def box36 : Box := ⟨13107200,13172736,2752512,2818048,720896,917504⟩
noncomputable def cert36 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨13107200,13139968,2818048,2883584,720896,819200⟩
noncomputable def cert37 : PieceCert := ⟨[55, 11, 2, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0],
  "YTXLLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13139968,13172736,2818048,2883584,720896,819200⟩
noncomputable def cert38 : PieceCert := ⟨[55, 11, 2, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0],
  "YTLLTXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13107200,13172736,2818048,2883584,720896,819200⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨13107200,13172736,2818048,2883584,819200,917504⟩
noncomputable def cert40 : PieceCert := ⟨[55, 11, 2, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0],
  "XYETXLLXLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13107200,13172736,2818048,2883584,720896,917504⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨13107200,13172736,2752512,2883584,720896,917504⟩
theorem cut42 : split 'Y' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨13172736,13238272,2752512,2818048,720896,917504⟩
noncomputable def cert43 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨13172736,13205504,2818048,2883584,720896,819200⟩
noncomputable def cert44 : PieceCert := ⟨[55, 11, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨13205504,13238272,2818048,2883584,720896,819200⟩
noncomputable def cert45 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13172736,13238272,2818048,2883584,720896,819200⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨13172736,13238272,2818048,2883584,819200,917504⟩
noncomputable def cert47 : PieceCert := ⟨[55, 11, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0],
  "XYETXYTLELLXYETLELYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨13172736,13238272,2818048,2883584,720896,917504⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨13172736,13238272,2752512,2883584,720896,917504⟩
theorem cut49 : split 'Y' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨13107200,13238272,2752512,2883584,720896,917504⟩
theorem cut50 : split 'X' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨13107200,13238272,2752512,2883584,524288,917504⟩
theorem cut51 : split 'T' box51 = some (box35, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good35 good50

noncomputable def box52 : Box := ⟨13107200,13238272,2621440,2883584,524288,917504⟩
theorem cut52 : split 'Y' box52 = some (box0, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good0 good51

noncomputable def box53 : Box := ⟨13238272,13369344,2621440,2752512,524288,917504⟩
noncomputable def cert53 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨13238272,13271040,2752512,2785280,524288,622592⟩
noncomputable def cert54 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETXLYETXYTXLLETXLLLYTLETLLXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨13238272,13254656,2785280,2818048,524288,573440⟩
noncomputable def cert55 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨13254656,13271040,2785280,2801664,524288,573440⟩
noncomputable def cert56 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLXLYTLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨13254656,13271040,2801664,2818048,524288,573440⟩
noncomputable def cert57 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨13254656,13271040,2785280,2818048,524288,573440⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨13238272,13271040,2785280,2818048,524288,573440⟩
theorem cut59 : split 'X' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨13238272,13271040,2785280,2818048,573440,622592⟩
noncomputable def cert60 : PieceCert := ⟨[55, 0, 10, 0, 4, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 1, 0, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYTLXLLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨13238272,13271040,2785280,2818048,524288,622592⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨13238272,13271040,2752512,2818048,524288,622592⟩
theorem cut62 : split 'Y' box62 = some (box54, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good54 good61

noncomputable def box63 : Box := ⟨13271040,13303808,2752512,2785280,524288,622592⟩
noncomputable def cert63 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLXYETLELLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨13271040,13287424,2785280,2801664,524288,548864⟩
noncomputable def cert64 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨13271040,13273088,2785280,2787328,548864,555008⟩
noncomputable def cert65 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨13271040,13272064,2787328,2789376,548864,551936⟩
noncomputable def cert66 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨13272064,13273088,2787328,2789376,548864,551936⟩
noncomputable def cert67 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨13271040,13273088,2787328,2789376,548864,551936⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨13271040,13273088,2787328,2789376,551936,555008⟩
noncomputable def cert69 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨13271040,13273088,2787328,2789376,548864,555008⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨13271040,13273088,2785280,2789376,548864,555008⟩
theorem cut71 : split 'Y' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨13273088,13275136,2785280,2789376,548864,555008⟩
noncomputable def cert72 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨13271040,13275136,2785280,2789376,548864,555008⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨13271040,13275136,2785280,2789376,555008,561152⟩
noncomputable def cert74 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨13271040,13275136,2785280,2789376,548864,561152⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨13271040,13275136,2789376,2793472,548864,555008⟩
noncomputable def cert76 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨13271040,13273088,2789376,2793472,555008,561152⟩
noncomputable def cert77 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨13273088,13275136,2789376,2793472,555008,561152⟩
noncomputable def cert78 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨13271040,13275136,2789376,2793472,555008,561152⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨13271040,13275136,2789376,2793472,548864,561152⟩
theorem cut80 : split 'T' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨13271040,13275136,2785280,2793472,548864,561152⟩
theorem cut81 : split 'Y' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨13275136,13279232,2785280,2793472,548864,561152⟩
noncomputable def cert82 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨13271040,13279232,2785280,2793472,548864,561152⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨13271040,13279232,2785280,2793472,561152,573440⟩
noncomputable def cert84 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYETLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨13271040,13279232,2785280,2793472,548864,573440⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨13271040,13279232,2793472,2801664,548864,573440⟩
noncomputable def cert86 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨13271040,13279232,2785280,2801664,548864,573440⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨13279232,13287424,2785280,2801664,548864,573440⟩
noncomputable def cert88 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨13271040,13287424,2785280,2801664,548864,573440⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨13271040,13287424,2785280,2801664,524288,573440⟩
theorem cut90 : split 'T' box90 = some (box64, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good64 good89

noncomputable def box91 : Box := ⟨13271040,13287424,2801664,2818048,524288,573440⟩
noncomputable def cert91 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨13271040,13287424,2785280,2818048,524288,573440⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨13287424,13303808,2785280,2818048,524288,573440⟩
noncomputable def cert93 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨13271040,13303808,2785280,2818048,524288,573440⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨13271040,13287424,2785280,2801664,573440,598016⟩
noncomputable def cert95 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXYTLXLLLLXLYETLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨13271040,13287424,2785280,2801664,598016,622592⟩
noncomputable def cert96 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLYETXLYETXLLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨13271040,13287424,2785280,2801664,573440,622592⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨13271040,13287424,2801664,2818048,573440,598016⟩
noncomputable def cert98 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨13271040,13279232,2801664,2818048,598016,622592⟩
noncomputable def cert99 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨13279232,13283328,2801664,2809856,598016,610304⟩
noncomputable def cert100 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨13283328,13285376,2801664,2805760,598016,604160⟩
noncomputable def cert101 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨13285376,13287424,2801664,2805760,598016,604160⟩
noncomputable def cert102 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨13283328,13287424,2801664,2805760,598016,604160⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨13283328,13287424,2801664,2805760,604160,610304⟩
noncomputable def cert104 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨13283328,13287424,2801664,2805760,598016,610304⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨13283328,13285376,2805760,2809856,598016,604160⟩
noncomputable def cert106 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨13285376,13287424,2805760,2809856,598016,604160⟩
noncomputable def cert107 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨13283328,13287424,2805760,2809856,598016,604160⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨13283328,13287424,2805760,2809856,604160,610304⟩
noncomputable def cert109 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨13283328,13287424,2805760,2809856,598016,610304⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨13283328,13287424,2801664,2809856,598016,610304⟩
theorem cut111 : split 'Y' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨13279232,13287424,2801664,2809856,598016,610304⟩
theorem cut112 : split 'X' box112 = some (box100, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good100 good111

noncomputable def box113 : Box := ⟨13279232,13287424,2801664,2809856,610304,622592⟩
noncomputable def cert113 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨13279232,13287424,2801664,2809856,598016,622592⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨13279232,13283328,2809856,2818048,598016,610304⟩
noncomputable def cert115 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨13283328,13287424,2809856,2813952,598016,610304⟩
noncomputable def cert116 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨13283328,13287424,2813952,2818048,598016,610304⟩
noncomputable def cert117 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨13283328,13287424,2809856,2818048,598016,610304⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨13279232,13287424,2809856,2818048,598016,610304⟩
theorem cut119 : split 'X' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨13279232,13287424,2809856,2818048,610304,622592⟩
noncomputable def cert120 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨13279232,13287424,2809856,2818048,598016,622592⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨13279232,13287424,2801664,2818048,598016,622592⟩
theorem cut122 : split 'Y' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨13271040,13287424,2801664,2818048,598016,622592⟩
theorem cut123 : split 'X' box123 = some (box99, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good99 good122

noncomputable def box124 : Box := ⟨13271040,13287424,2801664,2818048,573440,622592⟩
theorem cut124 : split 'T' box124 = some (box98, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good98 good123

noncomputable def box125 : Box := ⟨13271040,13287424,2785280,2818048,573440,622592⟩
theorem cut125 : split 'Y' box125 = some (box97, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good97 good124

noncomputable def box126 : Box := ⟨13287424,13303808,2785280,2801664,573440,622592⟩
noncomputable def cert126 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLLLXYETXYETLELEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨13287424,13303808,2801664,2818048,573440,598016⟩
noncomputable def cert127 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨13287424,13295616,2801664,2809856,598016,610304⟩
noncomputable def cert128 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨13287424,13295616,2801664,2809856,610304,622592⟩
noncomputable def cert129 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETXLLEETXLYTXLLLTXLLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨13287424,13295616,2801664,2809856,598016,622592⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨13287424,13295616,2809856,2818048,598016,622592⟩
noncomputable def cert131 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨13287424,13295616,2801664,2818048,598016,622592⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨13295616,13303808,2801664,2818048,598016,622592⟩
noncomputable def cert133 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨13287424,13303808,2801664,2818048,598016,622592⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨13287424,13303808,2801664,2818048,573440,622592⟩
theorem cut135 : split 'T' box135 = some (box127, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good127 good134

noncomputable def box136 : Box := ⟨13287424,13303808,2785280,2818048,573440,622592⟩
theorem cut136 : split 'Y' box136 = some (box126, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good126 good135

noncomputable def box137 : Box := ⟨13271040,13303808,2785280,2818048,573440,622592⟩
theorem cut137 : split 'X' box137 = some (box125, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good125 good136

noncomputable def box138 : Box := ⟨13271040,13303808,2785280,2818048,524288,622592⟩
theorem cut138 : split 'T' box138 = some (box94, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good94 good137

noncomputable def box139 : Box := ⟨13271040,13303808,2752512,2818048,524288,622592⟩
theorem cut139 : split 'Y' box139 = some (box63, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good63 good138

noncomputable def box140 : Box := ⟨13238272,13303808,2752512,2818048,524288,622592⟩
theorem cut140 : split 'X' box140 = some (box62, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good62 good139

noncomputable def box141 : Box := ⟨13238272,13271040,2752512,2818048,622592,720896⟩
noncomputable def cert141 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "YETXYETXLLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨13271040,13303808,2752512,2785280,622592,720896⟩
noncomputable def cert142 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨13271040,13287424,2785280,2818048,622592,671744⟩
noncomputable def cert143 : PieceCert := ⟨[67, 9, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨13287424,13303808,2785280,2801664,622592,671744⟩
noncomputable def cert144 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨13287424,13295616,2801664,2818048,622592,647168⟩
noncomputable def cert145 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETXLLEETXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨13295616,13303808,2801664,2809856,622592,647168⟩
noncomputable def cert146 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨13295616,13303808,2809856,2818048,622592,634880⟩
noncomputable def cert147 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨13295616,13299712,2809856,2813952,634880,647168⟩
noncomputable def cert148 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYETXLYETXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨13295616,13299712,2813952,2818048,634880,641024⟩
noncomputable def cert149 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨13295616,13297664,2813952,2818048,641024,647168⟩
noncomputable def cert150 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨13297664,13298688,2813952,2816000,641024,644096⟩
noncomputable def cert151 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨13298688,13299712,2813952,2816000,641024,644096⟩
noncomputable def cert152 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨13297664,13299712,2813952,2816000,641024,644096⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨13297664,13299712,2813952,2816000,644096,647168⟩
noncomputable def cert154 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨13297664,13299712,2813952,2816000,641024,647168⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨13297664,13299712,2816000,2818048,641024,647168⟩
noncomputable def cert156 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨13297664,13299712,2813952,2818048,641024,647168⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨13295616,13299712,2813952,2818048,641024,647168⟩
theorem cut158 : split 'X' box158 = some (box150, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good150 good157

noncomputable def box159 : Box := ⟨13295616,13299712,2813952,2818048,634880,647168⟩
theorem cut159 : split 'T' box159 = some (box149, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good149 good158

noncomputable def box160 : Box := ⟨13295616,13299712,2809856,2818048,634880,647168⟩
theorem cut160 : split 'Y' box160 = some (box148, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good148 good159

noncomputable def box161 : Box := ⟨13299712,13303808,2809856,2818048,634880,647168⟩
noncomputable def cert161 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨13295616,13303808,2809856,2818048,634880,647168⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨13295616,13303808,2809856,2818048,622592,647168⟩
theorem cut163 : split 'T' box163 = some (box147, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good147 good162

noncomputable def box164 : Box := ⟨13295616,13303808,2801664,2818048,622592,647168⟩
theorem cut164 : split 'Y' box164 = some (box146, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good146 good163

noncomputable def box165 : Box := ⟨13287424,13303808,2801664,2818048,622592,647168⟩
theorem cut165 : split 'X' box165 = some (box145, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good145 good164

noncomputable def box166 : Box := ⟨13287424,13303808,2801664,2818048,647168,671744⟩
noncomputable def cert166 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETLXLYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨13287424,13303808,2801664,2818048,622592,671744⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨13287424,13303808,2785280,2818048,622592,671744⟩
theorem cut168 : split 'Y' box168 = some (box144, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good144 good167

noncomputable def box169 : Box := ⟨13271040,13303808,2785280,2818048,622592,671744⟩
theorem cut169 : split 'X' box169 = some (box143, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good143 good168

noncomputable def box170 : Box := ⟨13271040,13303808,2785280,2818048,671744,720896⟩
noncomputable def cert170 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨13271040,13303808,2785280,2818048,622592,720896⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨13271040,13303808,2752512,2818048,622592,720896⟩
theorem cut172 : split 'Y' box172 = some (box142, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good142 good171

noncomputable def box173 : Box := ⟨13238272,13303808,2752512,2818048,622592,720896⟩
theorem cut173 : split 'X' box173 = some (box141, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good141 good172

noncomputable def box174 : Box := ⟨13238272,13303808,2752512,2818048,524288,720896⟩
theorem cut174 : split 'T' box174 = some (box140, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good140 good173

noncomputable def box175 : Box := ⟨13238272,13254656,2818048,2850816,524288,573440⟩
noncomputable def cert175 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨13254656,13271040,2818048,2834432,524288,548864⟩
noncomputable def cert176 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨13254656,13262848,2818048,2834432,548864,573440⟩
noncomputable def cert177 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨13262848,13271040,2818048,2826240,548864,573440⟩
noncomputable def cert178 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨13262848,13266944,2826240,2834432,548864,561152⟩
noncomputable def cert179 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨13266944,13271040,2826240,2830336,548864,561152⟩
noncomputable def cert180 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨13266944,13271040,2830336,2834432,548864,561152⟩
noncomputable def cert181 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨13266944,13271040,2826240,2834432,548864,561152⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨13262848,13271040,2826240,2834432,548864,561152⟩
theorem cut183 : split 'X' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨13262848,13271040,2826240,2834432,561152,573440⟩
noncomputable def cert184 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨13262848,13271040,2826240,2834432,548864,573440⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨13262848,13271040,2818048,2834432,548864,573440⟩
theorem cut186 : split 'Y' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨13254656,13271040,2818048,2834432,548864,573440⟩
theorem cut187 : split 'X' box187 = some (box177, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good177 good186

noncomputable def box188 : Box := ⟨13254656,13271040,2818048,2834432,524288,573440⟩
theorem cut188 : split 'T' box188 = some (box176, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good176 good187

noncomputable def box189 : Box := ⟨13254656,13262848,2834432,2842624,524288,548864⟩
noncomputable def cert189 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨13254656,13258752,2842624,2850816,524288,536576⟩
noncomputable def cert190 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨13258752,13262848,2842624,2846720,524288,536576⟩
noncomputable def cert191 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨13258752,13262848,2846720,2850816,524288,536576⟩
noncomputable def cert192 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨13258752,13262848,2842624,2850816,524288,536576⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨13254656,13262848,2842624,2850816,524288,536576⟩
theorem cut194 : split 'X' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨13254656,13262848,2842624,2850816,536576,548864⟩
noncomputable def cert195 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨13254656,13262848,2842624,2850816,524288,548864⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨13254656,13262848,2834432,2850816,524288,548864⟩
theorem cut197 : split 'Y' box197 = some (box189, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good189 good196

noncomputable def box198 : Box := ⟨13262848,13271040,2834432,2850816,524288,548864⟩
noncomputable def cert198 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨13254656,13271040,2834432,2850816,524288,548864⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨13254656,13262848,2834432,2850816,548864,573440⟩
noncomputable def cert200 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨13262848,13266944,2834432,2842624,548864,561152⟩
noncomputable def cert201 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨13266944,13271040,2834432,2842624,548864,561152⟩
noncomputable def cert202 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨13262848,13271040,2834432,2842624,548864,561152⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨13262848,13271040,2834432,2842624,561152,573440⟩
noncomputable def cert204 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨13262848,13271040,2834432,2842624,548864,573440⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨13262848,13271040,2842624,2850816,548864,573440⟩
noncomputable def cert206 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨13262848,13271040,2834432,2850816,548864,573440⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨13254656,13271040,2834432,2850816,548864,573440⟩
theorem cut208 : split 'X' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨13254656,13271040,2834432,2850816,524288,573440⟩
theorem cut209 : split 'T' box209 = some (box199, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good199 good208

noncomputable def box210 : Box := ⟨13254656,13271040,2818048,2850816,524288,573440⟩
theorem cut210 : split 'Y' box210 = some (box188, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good188 good209

noncomputable def box211 : Box := ⟨13238272,13271040,2818048,2850816,524288,573440⟩
theorem cut211 : split 'X' box211 = some (box175, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good175 good210

noncomputable def box212 : Box := ⟨13238272,13271040,2818048,2850816,573440,622592⟩
noncomputable def cert212 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨13238272,13271040,2818048,2850816,524288,622592⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨13238272,13254656,2850816,2883584,524288,573440⟩
noncomputable def cert214 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨13254656,13262848,2850816,2859008,524288,548864⟩
noncomputable def cert215 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨13254656,13262848,2859008,2867200,524288,548864⟩
noncomputable def cert216 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨13254656,13262848,2850816,2867200,524288,548864⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨13262848,13271040,2850816,2867200,524288,548864⟩
noncomputable def cert218 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨13254656,13271040,2850816,2867200,524288,548864⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨13254656,13271040,2850816,2867200,548864,573440⟩
noncomputable def cert220 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨13254656,13271040,2850816,2867200,524288,573440⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨13254656,13271040,2867200,2883584,524288,573440⟩
noncomputable def cert222 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨13254656,13271040,2850816,2883584,524288,573440⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨13238272,13271040,2850816,2883584,524288,573440⟩
theorem cut224 : split 'X' box224 = some (box214, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good214 good223

noncomputable def box225 : Box := ⟨13238272,13271040,2850816,2883584,573440,622592⟩
noncomputable def cert225 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨13238272,13271040,2850816,2883584,524288,622592⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨13238272,13271040,2818048,2883584,524288,622592⟩
theorem cut227 : split 'Y' box227 = some (box213, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good213 good226

noncomputable def box228 : Box := ⟨13271040,13303808,2818048,2850816,524288,573440⟩
noncomputable def cert228 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨13271040,13275136,2818048,2826240,573440,585728⟩
noncomputable def cert229 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨13275136,13279232,2818048,2822144,573440,585728⟩
noncomputable def cert230 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨13275136,13279232,2822144,2826240,573440,585728⟩
noncomputable def cert231 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨13275136,13279232,2818048,2826240,573440,585728⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨13271040,13279232,2818048,2826240,573440,585728⟩
theorem cut233 : split 'X' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨13271040,13279232,2818048,2826240,585728,598016⟩
noncomputable def cert234 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨13271040,13279232,2818048,2826240,573440,598016⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨13271040,13275136,2826240,2834432,573440,585728⟩
noncomputable def cert236 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨13275136,13279232,2826240,2834432,573440,585728⟩
noncomputable def cert237 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨13271040,13279232,2826240,2834432,573440,585728⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨13271040,13279232,2826240,2834432,585728,598016⟩
noncomputable def cert239 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨13271040,13279232,2826240,2834432,573440,598016⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨13271040,13279232,2818048,2834432,573440,598016⟩
theorem cut241 : split 'Y' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨13279232,13287424,2818048,2834432,573440,598016⟩
noncomputable def cert242 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨13271040,13287424,2818048,2834432,573440,598016⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨13271040,13279232,2818048,2834432,598016,622592⟩
noncomputable def cert244 : PieceCert := ⟨[67, 9, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨13279232,13283328,2818048,2826240,598016,610304⟩
noncomputable def cert245 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨13283328,13287424,2818048,2826240,598016,610304⟩
noncomputable def cert246 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨13279232,13287424,2818048,2826240,598016,610304⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨13279232,13287424,2818048,2826240,610304,622592⟩
noncomputable def cert248 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨13279232,13287424,2818048,2826240,598016,622592⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨13279232,13287424,2826240,2834432,598016,622592⟩
noncomputable def cert250 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨13279232,13287424,2818048,2834432,598016,622592⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨13271040,13287424,2818048,2834432,598016,622592⟩
theorem cut252 : split 'X' box252 = some (box244, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good244 good251

noncomputable def box253 : Box := ⟨13271040,13287424,2818048,2834432,573440,622592⟩
theorem cut253 : split 'T' box253 = some (box243, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good243 good252

noncomputable def box254 : Box := ⟨13271040,13287424,2834432,2850816,573440,598016⟩
noncomputable def cert254 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨13271040,13287424,2834432,2850816,598016,622592⟩
noncomputable def cert255 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨13271040,13287424,2834432,2850816,573440,622592⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨13271040,13287424,2818048,2850816,573440,622592⟩
theorem cut257 : split 'Y' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨13287424,13303808,2818048,2850816,573440,622592⟩
noncomputable def cert258 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨13271040,13303808,2818048,2850816,573440,622592⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨13271040,13303808,2818048,2850816,524288,622592⟩
theorem cut260 : split 'T' box260 = some (box228, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good228 good259

noncomputable def box261 : Box := ⟨13271040,13303808,2850816,2883584,524288,573440⟩
noncomputable def cert261 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨13271040,13287424,2850816,2867200,573440,622592⟩
noncomputable def cert262 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨13271040,13287424,2867200,2883584,573440,622592⟩
noncomputable def cert263 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨13271040,13287424,2850816,2883584,573440,622592⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨13287424,13303808,2850816,2883584,573440,622592⟩
noncomputable def cert265 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨13271040,13303808,2850816,2883584,573440,622592⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨13271040,13303808,2850816,2883584,524288,622592⟩
theorem cut267 : split 'T' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨13271040,13303808,2818048,2883584,524288,622592⟩
theorem cut268 : split 'Y' box268 = some (box260, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good260 good267

noncomputable def box269 : Box := ⟨13238272,13303808,2818048,2883584,524288,622592⟩
theorem cut269 : split 'X' box269 = some (box227, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good227 good268

noncomputable def box270 : Box := ⟨13238272,13271040,2818048,2850816,622592,720896⟩
noncomputable def cert270 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨13238272,13271040,2850816,2883584,622592,720896⟩
noncomputable def cert271 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨13238272,13271040,2818048,2883584,622592,720896⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨13271040,13287424,2818048,2850816,622592,671744⟩
noncomputable def cert273 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨13287424,13295616,2818048,2834432,622592,647168⟩
noncomputable def cert274 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨13295616,13303808,2818048,2834432,622592,647168⟩
noncomputable def cert275 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨13287424,13303808,2818048,2834432,622592,647168⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨13287424,13303808,2818048,2834432,647168,671744⟩
noncomputable def cert277 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨13287424,13303808,2818048,2834432,622592,671744⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨13287424,13303808,2834432,2850816,622592,671744⟩
noncomputable def cert279 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨13287424,13303808,2818048,2850816,622592,671744⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨13271040,13303808,2818048,2850816,622592,671744⟩
theorem cut281 : split 'X' box281 = some (box273, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good273 good280

noncomputable def box282 : Box := ⟨13271040,13303808,2818048,2850816,671744,720896⟩
noncomputable def cert282 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨13271040,13303808,2818048,2850816,622592,720896⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨13271040,13303808,2850816,2883584,622592,720896⟩
noncomputable def cert284 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨13271040,13303808,2818048,2883584,622592,720896⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨13238272,13303808,2818048,2883584,622592,720896⟩
theorem cut286 : split 'X' box286 = some (box272, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good272 good285

noncomputable def box287 : Box := ⟨13238272,13303808,2818048,2883584,524288,720896⟩
theorem cut287 : split 'T' box287 = some (box269, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good269 good286

noncomputable def box288 : Box := ⟨13238272,13303808,2752512,2883584,524288,720896⟩
theorem cut288 : split 'Y' box288 = some (box174, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good174 good287

noncomputable def box289 : Box := ⟨13303808,13369344,2752512,2818048,524288,622592⟩
noncomputable def cert289 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLELETLXYTLLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨13303808,13369344,2752512,2818048,622592,720896⟩
noncomputable def cert290 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYTLELLXYETLELYETLLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨13303808,13369344,2752512,2818048,524288,720896⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨13303808,13369344,2818048,2883584,524288,622592⟩
noncomputable def cert292 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨13303808,13336576,2818048,2850816,622592,671744⟩
noncomputable def cert293 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨13303808,13312000,2818048,2826240,671744,696320⟩
noncomputable def cert294 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETLXLLXLYETXLYETXLYETXLYETXLYETXLLEEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨13303808,13312000,2826240,2834432,671744,684032⟩
noncomputable def cert295 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨13303808,13307904,2826240,2834432,684032,696320⟩
noncomputable def cert296 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨13307904,13309952,2826240,2830336,684032,690176⟩
noncomputable def cert297 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨13309952,13310976,2826240,2828288,684032,687104⟩
noncomputable def cert298 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨13310976,13312000,2826240,2827264,684032,687104⟩
noncomputable def cert299 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨13310976,13312000,2827264,2828288,684032,687104⟩
noncomputable def cert300 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨13310976,13312000,2826240,2828288,684032,687104⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨13309952,13312000,2826240,2828288,684032,687104⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨13309952,13312000,2826240,2828288,687104,690176⟩
noncomputable def cert303 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨13309952,13312000,2826240,2828288,684032,690176⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨13309952,13312000,2828288,2830336,684032,690176⟩
noncomputable def cert305 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨13309952,13312000,2826240,2830336,684032,690176⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨13307904,13312000,2826240,2830336,684032,690176⟩
theorem cut307 : split 'X' box307 = some (box297, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good297 good306

noncomputable def box308 : Box := ⟨13307904,13312000,2826240,2830336,690176,696320⟩
noncomputable def cert308 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨13307904,13312000,2826240,2830336,684032,696320⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨13307904,13312000,2830336,2834432,684032,696320⟩
noncomputable def cert310 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨13307904,13312000,2826240,2834432,684032,696320⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨13303808,13312000,2826240,2834432,684032,696320⟩
theorem cut312 : split 'X' box312 = some (box296, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good296 good311

noncomputable def box313 : Box := ⟨13303808,13312000,2826240,2834432,671744,696320⟩
theorem cut313 : split 'T' box313 = some (box295, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good295 good312

noncomputable def box314 : Box := ⟨13303808,13312000,2818048,2834432,671744,696320⟩
theorem cut314 : split 'Y' box314 = some (box294, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good294 good313

noncomputable def box315 : Box := ⟨13312000,13320192,2818048,2834432,671744,696320⟩
noncomputable def cert315 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYETLELTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨13303808,13320192,2818048,2834432,671744,696320⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨13303808,13320192,2818048,2834432,696320,720896⟩
noncomputable def cert317 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXYTXLYETXLLEETXLYTXLLLTXLLLLLXLYETXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨13303808,13320192,2818048,2834432,671744,720896⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨13303808,13320192,2834432,2850816,671744,720896⟩
noncomputable def cert319 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨13303808,13320192,2818048,2850816,671744,720896⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨13320192,13336576,2818048,2850816,671744,720896⟩
noncomputable def cert321 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨13303808,13336576,2818048,2850816,671744,720896⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨13303808,13336576,2818048,2850816,622592,720896⟩
theorem cut323 : split 'T' box323 = some (box293, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good293 good322

noncomputable def box324 : Box := ⟨13303808,13336576,2850816,2883584,622592,720896⟩
noncomputable def cert324 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨13303808,13336576,2818048,2883584,622592,720896⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨13336576,13369344,2818048,2883584,622592,720896⟩
noncomputable def cert326 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨13303808,13369344,2818048,2883584,622592,720896⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨13303808,13369344,2818048,2883584,524288,720896⟩
theorem cut328 : split 'T' box328 = some (box292, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good292 good327

noncomputable def box329 : Box := ⟨13303808,13369344,2752512,2883584,524288,720896⟩
theorem cut329 : split 'Y' box329 = some (box291, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good291 good328

noncomputable def box330 : Box := ⟨13238272,13369344,2752512,2883584,524288,720896⟩
theorem cut330 : split 'X' box330 = some (box288, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good288 good329

noncomputable def box331 : Box := ⟨13238272,13303808,2752512,2818048,720896,917504⟩
noncomputable def cert331 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨13238272,13271040,2818048,2883584,720896,819200⟩
noncomputable def cert332 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "YTXLYETLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨13271040,13303808,2818048,2883584,720896,819200⟩
noncomputable def cert333 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYETLLLXYETLELTLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨13238272,13303808,2818048,2883584,720896,819200⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨13238272,13303808,2818048,2883584,819200,917504⟩
noncomputable def cert335 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYETXLLXLLYETXLLXLYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨13238272,13303808,2818048,2883584,720896,917504⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨13238272,13303808,2752512,2883584,720896,917504⟩
theorem cut337 : split 'Y' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨13303808,13369344,2752512,2818048,720896,917504⟩
noncomputable def cert338 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨13303808,13320192,2818048,2850816,720896,770048⟩
noncomputable def cert339 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨13320192,13336576,2818048,2834432,720896,770048⟩
noncomputable def cert340 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨13320192,13328384,2834432,2850816,720896,745472⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYETXLYETXLYETXLLEEELLXLYETLXLYETXLLETLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨13328384,13336576,2834432,2850816,720896,745472⟩
noncomputable def cert342 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨13320192,13336576,2834432,2850816,720896,745472⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨13320192,13336576,2834432,2850816,745472,770048⟩
noncomputable def cert344 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXYTLXLLLLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨13320192,13336576,2834432,2850816,720896,770048⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨13320192,13336576,2818048,2850816,720896,770048⟩
theorem cut346 : split 'Y' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨13303808,13336576,2818048,2850816,720896,770048⟩
theorem cut347 : split 'X' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨13303808,13336576,2818048,2850816,770048,819200⟩
noncomputable def cert348 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLYETXLYETXLYETXLLEEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨13303808,13336576,2818048,2850816,720896,819200⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨13303808,13336576,2850816,2883584,720896,770048⟩
noncomputable def cert350 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨13303808,13320192,2850816,2883584,770048,819200⟩
noncomputable def cert351 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨13320192,13328384,2850816,2867200,770048,794624⟩
noncomputable def cert352 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨13328384,13332480,2850816,2859008,770048,782336⟩
noncomputable def cert353 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨13332480,13334528,2850816,2854912,770048,776192⟩
noncomputable def cert354 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨13334528,13336576,2850816,2854912,770048,776192⟩
noncomputable def cert355 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨13332480,13336576,2850816,2854912,770048,776192⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨13332480,13336576,2850816,2854912,776192,782336⟩
noncomputable def cert357 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨13332480,13336576,2850816,2854912,770048,782336⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨13332480,13334528,2854912,2859008,770048,776192⟩
noncomputable def cert359 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨13334528,13336576,2854912,2859008,770048,776192⟩
noncomputable def cert360 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨13332480,13336576,2854912,2859008,770048,776192⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨13332480,13336576,2854912,2859008,776192,782336⟩
noncomputable def cert362 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨13332480,13336576,2854912,2859008,770048,782336⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨13332480,13336576,2850816,2859008,770048,782336⟩
theorem cut364 : split 'Y' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨13328384,13336576,2850816,2859008,770048,782336⟩
theorem cut365 : split 'X' box365 = some (box353, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good353 good364

noncomputable def box366 : Box := ⟨13328384,13336576,2850816,2859008,782336,794624⟩
noncomputable def cert366 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨13328384,13336576,2850816,2859008,770048,794624⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨13328384,13332480,2859008,2867200,770048,782336⟩
noncomputable def cert368 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨13332480,13336576,2859008,2863104,770048,776192⟩
noncomputable def cert369 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨13332480,13336576,2859008,2863104,776192,782336⟩
noncomputable def cert370 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨13332480,13336576,2859008,2863104,770048,782336⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨13332480,13336576,2863104,2867200,770048,782336⟩
noncomputable def cert372 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨13332480,13336576,2859008,2867200,770048,782336⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨13328384,13336576,2859008,2867200,770048,782336⟩
theorem cut374 : split 'X' box374 = some (box368, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good368 good373

noncomputable def box375 : Box := ⟨13328384,13336576,2859008,2867200,782336,794624⟩
noncomputable def cert375 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨13328384,13336576,2859008,2867200,770048,794624⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨13328384,13336576,2850816,2867200,770048,794624⟩
theorem cut377 : split 'Y' box377 = some (box367, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good367 good376

noncomputable def box378 : Box := ⟨13320192,13336576,2850816,2867200,770048,794624⟩
theorem cut378 : split 'X' box378 = some (box352, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good352 good377

noncomputable def box379 : Box := ⟨13320192,13336576,2850816,2867200,794624,819200⟩
noncomputable def cert379 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨13320192,13336576,2850816,2867200,770048,819200⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨13320192,13328384,2867200,2883584,770048,794624⟩
noncomputable def cert381 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨13328384,13336576,2867200,2875392,770048,794624⟩
noncomputable def cert382 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨13328384,13336576,2875392,2883584,770048,794624⟩
noncomputable def cert383 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨13328384,13336576,2867200,2883584,770048,794624⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨13320192,13336576,2867200,2883584,770048,794624⟩
theorem cut385 : split 'X' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨13320192,13336576,2867200,2883584,794624,819200⟩
noncomputable def cert386 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨13320192,13336576,2867200,2883584,770048,819200⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨13320192,13336576,2850816,2883584,770048,819200⟩
theorem cut388 : split 'Y' box388 = some (box380, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good380 good387

noncomputable def box389 : Box := ⟨13303808,13336576,2850816,2883584,770048,819200⟩
theorem cut389 : split 'X' box389 = some (box351, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good351 good388

noncomputable def box390 : Box := ⟨13303808,13336576,2850816,2883584,720896,819200⟩
theorem cut390 : split 'T' box390 = some (box350, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good350 good389

noncomputable def box391 : Box := ⟨13303808,13336576,2818048,2883584,720896,819200⟩
theorem cut391 : split 'Y' box391 = some (box349, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good349 good390

noncomputable def box392 : Box := ⟨13336576,13369344,2818048,2850816,720896,819200⟩
noncomputable def cert392 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLXYETLLLLXYETXYETLELEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨13336576,13369344,2850816,2883584,720896,770048⟩
noncomputable def cert393 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨13336576,13352960,2850816,2867200,770048,794624⟩
noncomputable def cert394 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLETXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨13336576,13344768,2850816,2867200,794624,819200⟩
noncomputable def cert395 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETXLLEETXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨13344768,13352960,2850816,2867200,794624,819200⟩
noncomputable def cert396 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETLXYTLXLYETXLLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨13336576,13352960,2850816,2867200,794624,819200⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨13336576,13352960,2850816,2867200,770048,819200⟩
theorem cut398 : split 'T' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨13336576,13352960,2867200,2883584,770048,794624⟩
noncomputable def cert399 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨13336576,13344768,2867200,2883584,794624,819200⟩
noncomputable def cert400 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨13344768,13352960,2867200,2883584,794624,819200⟩
noncomputable def cert401 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨13336576,13352960,2867200,2883584,794624,819200⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨13336576,13352960,2867200,2883584,770048,819200⟩
theorem cut403 : split 'T' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨13336576,13352960,2850816,2883584,770048,819200⟩
theorem cut404 : split 'Y' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨13352960,13369344,2850816,2883584,770048,819200⟩
noncomputable def cert405 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨13336576,13369344,2850816,2883584,770048,819200⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨13336576,13369344,2850816,2883584,720896,819200⟩
theorem cut407 : split 'T' box407 = some (box393, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good393 good406

noncomputable def box408 : Box := ⟨13336576,13369344,2818048,2883584,720896,819200⟩
theorem cut408 : split 'Y' box408 = some (box392, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good392 good407

noncomputable def box409 : Box := ⟨13303808,13369344,2818048,2883584,720896,819200⟩
theorem cut409 : split 'X' box409 = some (box391, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good391 good408

noncomputable def box410 : Box := ⟨13303808,13336576,2818048,2883584,819200,917504⟩
noncomputable def cert410 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨13336576,13369344,2818048,2850816,819200,917504⟩
noncomputable def cert411 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨13336576,13352960,2850816,2883584,819200,868352⟩
noncomputable def cert412 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETXLYETLXLLEETXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨13352960,13369344,2850816,2867200,819200,868352⟩
noncomputable def cert413 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨13352960,13369344,2867200,2883584,819200,843776⟩
noncomputable def cert414 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨13352960,13357056,2867200,2875392,843776,856064⟩
noncomputable def cert415 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETXLYETLEEETXLYTXLYTLLTLLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨13357056,13361152,2867200,2875392,843776,856064⟩
noncomputable def cert416 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨13352960,13361152,2867200,2875392,843776,856064⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨13352960,13361152,2867200,2875392,856064,868352⟩
noncomputable def cert418 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨13352960,13361152,2867200,2875392,843776,868352⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨13352960,13361152,2875392,2883584,843776,856064⟩
noncomputable def cert420 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨13352960,13357056,2875392,2883584,856064,868352⟩
noncomputable def cert421 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨13357056,13361152,2875392,2883584,856064,868352⟩
noncomputable def cert422 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨13352960,13361152,2875392,2883584,856064,868352⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨13352960,13361152,2875392,2883584,843776,868352⟩
theorem cut424 : split 'T' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨13352960,13361152,2867200,2883584,843776,868352⟩
theorem cut425 : split 'Y' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨13361152,13369344,2867200,2883584,843776,868352⟩
noncomputable def cert426 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨13352960,13369344,2867200,2883584,843776,868352⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨13352960,13369344,2867200,2883584,819200,868352⟩
theorem cut428 : split 'T' box428 = some (box414, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good414 good427

noncomputable def box429 : Box := ⟨13352960,13369344,2850816,2883584,819200,868352⟩
theorem cut429 : split 'Y' box429 = some (box413, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good413 good428

noncomputable def box430 : Box := ⟨13336576,13369344,2850816,2883584,819200,868352⟩
theorem cut430 : split 'X' box430 = some (box412, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good412 good429

noncomputable def box431 : Box := ⟨13336576,13369344,2850816,2883584,868352,917504⟩
noncomputable def cert431 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXYTXLLETXLLLLXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨13336576,13369344,2850816,2883584,819200,917504⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨13336576,13369344,2818048,2883584,819200,917504⟩
theorem cut433 : split 'Y' box433 = some (box411, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good411 good432

noncomputable def box434 : Box := ⟨13303808,13369344,2818048,2883584,819200,917504⟩
theorem cut434 : split 'X' box434 = some (box410, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good410 good433

noncomputable def box435 : Box := ⟨13303808,13369344,2818048,2883584,720896,917504⟩
theorem cut435 : split 'T' box435 = some (box409, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good409 good434

noncomputable def box436 : Box := ⟨13303808,13369344,2752512,2883584,720896,917504⟩
theorem cut436 : split 'Y' box436 = some (box338, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good338 good435

noncomputable def box437 : Box := ⟨13238272,13369344,2752512,2883584,720896,917504⟩
theorem cut437 : split 'X' box437 = some (box337, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good337 good436

noncomputable def box438 : Box := ⟨13238272,13369344,2752512,2883584,524288,917504⟩
theorem cut438 : split 'T' box438 = some (box330, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good330 good437

noncomputable def box439 : Box := ⟨13238272,13369344,2621440,2883584,524288,917504⟩
theorem cut439 : split 'Y' box439 = some (box53, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good53 good438

noncomputable def box440 : Box := ⟨13107200,13369344,2621440,2883584,524288,917504⟩
theorem cut440 : split 'X' box440 = some (box52, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good52 good439

noncomputable def box441 : Box := ⟨13107200,13369344,2621440,2883584,917504,1310720⟩
noncomputable def cert441 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨13107200,13369344,2621440,2883584,524288,1310720⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨13107200,13172736,2883584,2949120,524288,720896⟩
noncomputable def cert443 : PieceCert := ⟨[55, 2, 8, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 9, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨13107200,13172736,2949120,3014656,524288,720896⟩
noncomputable def cert444 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨13107200,13172736,2883584,3014656,524288,720896⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨13172736,13205504,2883584,2949120,524288,622592⟩
noncomputable def cert446 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨13205504,13238272,2883584,2916352,524288,622592⟩
noncomputable def cert447 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨13205504,13238272,2916352,2949120,524288,622592⟩
noncomputable def cert448 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨13205504,13238272,2883584,2949120,524288,622592⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨13172736,13238272,2883584,2949120,524288,622592⟩
theorem cut450 : split 'X' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨13172736,13238272,2883584,2949120,622592,720896⟩
noncomputable def cert451 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨13172736,13238272,2883584,2949120,524288,720896⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨13172736,13205504,2949120,3014656,524288,622592⟩
noncomputable def cert453 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨13205504,13238272,2949120,2981888,524288,622592⟩
noncomputable def cert454 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 9, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨13205504,13238272,2981888,3014656,524288,622592⟩
noncomputable def cert455 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨13205504,13238272,2949120,3014656,524288,622592⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨13172736,13238272,2949120,3014656,524288,622592⟩
theorem cut457 : split 'X' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨13172736,13238272,2949120,3014656,622592,720896⟩
noncomputable def cert458 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨13172736,13238272,2949120,3014656,524288,720896⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨13172736,13238272,2883584,3014656,524288,720896⟩
theorem cut460 : split 'Y' box460 = some (box452, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good452 good459

noncomputable def box461 : Box := ⟨13107200,13238272,2883584,3014656,524288,720896⟩
theorem cut461 : split 'X' box461 = some (box445, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good445 good460

noncomputable def box462 : Box := ⟨13107200,13172736,2883584,3014656,720896,917504⟩
noncomputable def cert462 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨13172736,13238272,2883584,3014656,720896,917504⟩
noncomputable def cert463 : PieceCert := ⟨[55, 11, 0, 1, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYTLLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨13107200,13238272,2883584,3014656,720896,917504⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨13107200,13238272,2883584,3014656,524288,917504⟩
theorem cut465 : split 'T' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨13107200,13172736,3014656,3145728,524288,720896⟩
noncomputable def cert466 : PieceCert := ⟨[55, 11, 0, 1, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0],
  "YTXLYTXLLLTLXLLXLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨13172736,13205504,3014656,3080192,524288,622592⟩
noncomputable def cert467 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨13205504,13238272,3014656,3047424,524288,622592⟩
noncomputable def cert468 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨13205504,13238272,3047424,3080192,524288,622592⟩
noncomputable def cert469 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXYLLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨13205504,13238272,3014656,3080192,524288,622592⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨13172736,13238272,3014656,3080192,524288,622592⟩
theorem cut471 : split 'X' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨13172736,13238272,3014656,3080192,622592,720896⟩
noncomputable def cert472 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨13172736,13238272,3014656,3080192,524288,720896⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨13172736,13205504,3080192,3145728,524288,622592⟩
noncomputable def cert474 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨13205504,13238272,3080192,3112960,524288,622592⟩
noncomputable def cert475 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨13205504,13238272,3112960,3145728,524288,622592⟩
noncomputable def cert476 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨13205504,13238272,3080192,3145728,524288,622592⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨13172736,13238272,3080192,3145728,524288,622592⟩
theorem cut478 : split 'X' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨13172736,13205504,3080192,3145728,622592,720896⟩
noncomputable def cert479 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨13205504,13238272,3080192,3145728,622592,720896⟩
noncomputable def cert480 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨13172736,13238272,3080192,3145728,622592,720896⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨13172736,13238272,3080192,3145728,524288,720896⟩
theorem cut482 : split 'T' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨13172736,13238272,3014656,3145728,524288,720896⟩
theorem cut483 : split 'Y' box483 = some (box473, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good473 good482

noncomputable def box484 : Box := ⟨13107200,13238272,3014656,3145728,524288,720896⟩
theorem cut484 : split 'X' box484 = some (box466, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good466 good483

noncomputable def box485 : Box := ⟨13107200,13238272,3014656,3145728,720896,917504⟩
noncomputable def cert485 : PieceCert := ⟨[55, 11, 2, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨13107200,13238272,3014656,3145728,524288,917504⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨13107200,13238272,2883584,3145728,524288,917504⟩
theorem cut487 : split 'Y' box487 = some (box465, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good465 good486

noncomputable def box488 : Box := ⟨13238272,13254656,2883584,2916352,524288,573440⟩
noncomputable def cert488 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨13254656,13271040,2883584,2899968,524288,573440⟩
noncomputable def cert489 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨13254656,13262848,2899968,2908160,524288,536576⟩
noncomputable def cert490 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨13254656,13258752,2899968,2908160,536576,548864⟩
noncomputable def cert491 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨13258752,13262848,2899968,2904064,536576,548864⟩
noncomputable def cert492 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨13258752,13262848,2904064,2908160,536576,548864⟩
noncomputable def cert493 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨13258752,13262848,2899968,2908160,536576,548864⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨13254656,13262848,2899968,2908160,536576,548864⟩
theorem cut495 : split 'X' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨13254656,13262848,2899968,2908160,524288,548864⟩
theorem cut496 : split 'T' box496 = some (box490, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good490 good495

noncomputable def box497 : Box := ⟨13254656,13262848,2908160,2916352,524288,548864⟩
noncomputable def cert497 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨13254656,13262848,2899968,2916352,524288,548864⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨13262848,13271040,2899968,2916352,524288,548864⟩
noncomputable def cert499 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨13254656,13271040,2899968,2916352,524288,548864⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨13254656,13271040,2899968,2916352,548864,573440⟩
noncomputable def cert501 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨13254656,13271040,2899968,2916352,524288,573440⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨13254656,13271040,2883584,2916352,524288,573440⟩
theorem cut503 : split 'Y' box503 = some (box489, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good489 good502

noncomputable def box504 : Box := ⟨13238272,13271040,2883584,2916352,524288,573440⟩
theorem cut504 : split 'X' box504 = some (box488, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good488 good503

noncomputable def box505 : Box := ⟨13238272,13271040,2883584,2916352,573440,622592⟩
noncomputable def cert505 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨13238272,13271040,2883584,2916352,524288,622592⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨13238272,13271040,2916352,2949120,524288,573440⟩
noncomputable def cert507 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨13238272,13254656,2916352,2949120,573440,622592⟩
noncomputable def cert508 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨13254656,13271040,2916352,2932736,573440,622592⟩
noncomputable def cert509 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨13254656,13262848,2932736,2949120,573440,598016⟩
noncomputable def cert510 : PieceCert := ⟨[67, 9, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨13262848,13271040,2932736,2940928,573440,598016⟩
noncomputable def cert511 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨13262848,13266944,2940928,2949120,573440,585728⟩
noncomputable def cert512 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨13266944,13271040,2940928,2945024,573440,585728⟩
noncomputable def cert513 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨13266944,13271040,2945024,2949120,573440,585728⟩
noncomputable def cert514 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨13266944,13271040,2940928,2949120,573440,585728⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨13262848,13271040,2940928,2949120,573440,585728⟩
theorem cut516 : split 'X' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨13262848,13271040,2940928,2949120,585728,598016⟩
noncomputable def cert517 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨13262848,13271040,2940928,2949120,573440,598016⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨13262848,13271040,2932736,2949120,573440,598016⟩
theorem cut519 : split 'Y' box519 = some (box511, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good511 good518

noncomputable def box520 : Box := ⟨13254656,13271040,2932736,2949120,573440,598016⟩
theorem cut520 : split 'X' box520 = some (box510, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good510 good519

noncomputable def box521 : Box := ⟨13254656,13271040,2932736,2949120,598016,622592⟩
noncomputable def cert521 : PieceCert := ⟨[67, 9, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨13254656,13271040,2932736,2949120,573440,622592⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨13254656,13271040,2916352,2949120,573440,622592⟩
theorem cut523 : split 'Y' box523 = some (box509, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good509 good522

noncomputable def box524 : Box := ⟨13238272,13271040,2916352,2949120,573440,622592⟩
theorem cut524 : split 'X' box524 = some (box508, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good508 good523

noncomputable def box525 : Box := ⟨13238272,13271040,2916352,2949120,524288,622592⟩
theorem cut525 : split 'T' box525 = some (box507, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good507 good524

noncomputable def box526 : Box := ⟨13238272,13271040,2883584,2949120,524288,622592⟩
theorem cut526 : split 'Y' box526 = some (box506, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good506 good525

noncomputable def box527 : Box := ⟨13271040,13303808,2883584,2916352,524288,622592⟩
noncomputable def cert527 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨13271040,13303808,2916352,2949120,524288,573440⟩
noncomputable def cert528 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨13271040,13287424,2916352,2932736,573440,622592⟩
noncomputable def cert529 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLYLTXLYLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨13271040,13287424,2932736,2949120,573440,598016⟩
noncomputable def cert530 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨13271040,13275136,2932736,2940928,598016,610304⟩
noncomputable def cert531 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨13275136,13279232,2932736,2940928,598016,610304⟩
noncomputable def cert532 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨13271040,13279232,2932736,2940928,598016,610304⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨13271040,13279232,2932736,2940928,610304,622592⟩
noncomputable def cert534 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨13271040,13279232,2932736,2940928,598016,622592⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨13271040,13279232,2940928,2949120,598016,622592⟩
noncomputable def cert536 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨13271040,13279232,2932736,2949120,598016,622592⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨13279232,13287424,2932736,2949120,598016,622592⟩
noncomputable def cert538 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨13271040,13287424,2932736,2949120,598016,622592⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨13271040,13287424,2932736,2949120,573440,622592⟩
theorem cut540 : split 'T' box540 = some (box530, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good530 good539

noncomputable def box541 : Box := ⟨13271040,13287424,2916352,2949120,573440,622592⟩
theorem cut541 : split 'Y' box541 = some (box529, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good529 good540

noncomputable def box542 : Box := ⟨13287424,13303808,2916352,2949120,573440,622592⟩
noncomputable def cert542 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨13271040,13303808,2916352,2949120,573440,622592⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨13271040,13303808,2916352,2949120,524288,622592⟩
theorem cut544 : split 'T' box544 = some (box528, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good528 good543

noncomputable def box545 : Box := ⟨13271040,13303808,2883584,2949120,524288,622592⟩
theorem cut545 : split 'Y' box545 = some (box527, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good527 good544

noncomputable def box546 : Box := ⟨13238272,13303808,2883584,2949120,524288,622592⟩
theorem cut546 : split 'X' box546 = some (box526, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good526 good545

noncomputable def box547 : Box := ⟨13238272,13271040,2883584,2949120,622592,720896⟩
noncomputable def cert547 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨13271040,13303808,2883584,2916352,622592,671744⟩
noncomputable def cert548 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨13271040,13287424,2883584,2916352,671744,720896⟩
noncomputable def cert549 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨13287424,13303808,2883584,2899968,671744,720896⟩
noncomputable def cert550 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨13287424,13295616,2899968,2916352,671744,696320⟩
noncomputable def cert551 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨13295616,13303808,2899968,2908160,671744,696320⟩
noncomputable def cert552 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨13295616,13303808,2908160,2916352,671744,696320⟩
noncomputable def cert553 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨13295616,13303808,2899968,2916352,671744,696320⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨13287424,13303808,2899968,2916352,671744,696320⟩
theorem cut555 : split 'X' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨13287424,13303808,2899968,2916352,696320,720896⟩
noncomputable def cert556 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨13287424,13303808,2899968,2916352,671744,720896⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨13287424,13303808,2883584,2916352,671744,720896⟩
theorem cut558 : split 'Y' box558 = some (box550, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good550 good557

noncomputable def box559 : Box := ⟨13271040,13303808,2883584,2916352,671744,720896⟩
theorem cut559 : split 'X' box559 = some (box549, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good549 good558

noncomputable def box560 : Box := ⟨13271040,13303808,2883584,2916352,622592,720896⟩
theorem cut560 : split 'T' box560 = some (box548, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good548 good559

noncomputable def box561 : Box := ⟨13271040,13279232,2916352,2932736,622592,647168⟩
noncomputable def cert561 : PieceCert := ⟨[67, 9, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨13279232,13287424,2916352,2924544,622592,647168⟩
noncomputable def cert562 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨13279232,13287424,2924544,2932736,622592,647168⟩
noncomputable def cert563 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨13279232,13287424,2916352,2932736,622592,647168⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨13271040,13287424,2916352,2932736,622592,647168⟩
theorem cut565 : split 'X' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨13271040,13287424,2916352,2932736,647168,671744⟩
noncomputable def cert566 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨13271040,13287424,2916352,2932736,622592,671744⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨13271040,13287424,2932736,2949120,622592,671744⟩
noncomputable def cert568 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨13271040,13287424,2916352,2949120,622592,671744⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨13287424,13303808,2916352,2949120,622592,671744⟩
noncomputable def cert570 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨13271040,13303808,2916352,2949120,622592,671744⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨13271040,13287424,2916352,2949120,671744,720896⟩
noncomputable def cert572 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨13287424,13303808,2916352,2932736,671744,720896⟩
noncomputable def cert573 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨13287424,13303808,2932736,2949120,671744,720896⟩
noncomputable def cert574 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨13287424,13303808,2916352,2949120,671744,720896⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨13271040,13303808,2916352,2949120,671744,720896⟩
theorem cut576 : split 'X' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨13271040,13303808,2916352,2949120,622592,720896⟩
theorem cut577 : split 'T' box577 = some (box571, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good571 good576

noncomputable def box578 : Box := ⟨13271040,13303808,2883584,2949120,622592,720896⟩
theorem cut578 : split 'Y' box578 = some (box560, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good560 good577

noncomputable def box579 : Box := ⟨13238272,13303808,2883584,2949120,622592,720896⟩
theorem cut579 : split 'X' box579 = some (box547, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good547 good578

noncomputable def box580 : Box := ⟨13238272,13303808,2883584,2949120,524288,720896⟩
theorem cut580 : split 'T' box580 = some (box546, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good546 good579

noncomputable def box581 : Box := ⟨13238272,13254656,2949120,2965504,524288,573440⟩
noncomputable def cert581 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨13238272,13246464,2965504,2981888,524288,548864⟩
noncomputable def cert582 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨13246464,13254656,2965504,2973696,524288,548864⟩
noncomputable def cert583 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨13246464,13250560,2973696,2981888,524288,536576⟩
noncomputable def cert584 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨13250560,13254656,2973696,2977792,524288,536576⟩
noncomputable def cert585 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨13250560,13254656,2977792,2981888,524288,536576⟩
noncomputable def cert586 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨13250560,13254656,2973696,2981888,524288,536576⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨13246464,13254656,2973696,2981888,524288,536576⟩
theorem cut588 : split 'X' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨13246464,13254656,2973696,2981888,536576,548864⟩
noncomputable def cert589 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨13246464,13254656,2973696,2981888,524288,548864⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨13246464,13254656,2965504,2981888,524288,548864⟩
theorem cut591 : split 'Y' box591 = some (box583, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good583 good590

noncomputable def box592 : Box := ⟨13238272,13254656,2965504,2981888,524288,548864⟩
theorem cut592 : split 'X' box592 = some (box582, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good582 good591

noncomputable def box593 : Box := ⟨13238272,13254656,2965504,2981888,548864,573440⟩
noncomputable def cert593 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨13238272,13254656,2965504,2981888,524288,573440⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨13238272,13254656,2949120,2981888,524288,573440⟩
theorem cut595 : split 'Y' box595 = some (box581, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good581 good594

noncomputable def box596 : Box := ⟨13254656,13271040,2949120,2965504,524288,548864⟩
noncomputable def cert596 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨13254656,13262848,2949120,2957312,548864,573440⟩
noncomputable def cert597 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨13254656,13258752,2957312,2965504,548864,561152⟩
noncomputable def cert598 : PieceCert := ⟨[67, 7, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨13258752,13262848,2957312,2961408,548864,561152⟩
noncomputable def cert599 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨13258752,13262848,2961408,2965504,548864,561152⟩
noncomputable def cert600 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨13258752,13262848,2957312,2965504,548864,561152⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨13254656,13262848,2957312,2965504,548864,561152⟩
theorem cut602 : split 'X' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨13254656,13262848,2957312,2965504,561152,573440⟩
noncomputable def cert603 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨13254656,13262848,2957312,2965504,548864,573440⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨13254656,13262848,2949120,2965504,548864,573440⟩
theorem cut605 : split 'Y' box605 = some (box597, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good597 good604

noncomputable def box606 : Box := ⟨13262848,13271040,2949120,2965504,548864,573440⟩
noncomputable def cert606 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨13254656,13271040,2949120,2965504,548864,573440⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨13254656,13271040,2949120,2965504,524288,573440⟩
theorem cut608 : split 'T' box608 = some (box596, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good596 good607

noncomputable def box609 : Box := ⟨13254656,13271040,2965504,2981888,524288,548864⟩
noncomputable def cert609 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨13254656,13262848,2965504,2973696,548864,573440⟩
noncomputable def cert610 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨13254656,13262848,2973696,2981888,548864,573440⟩
noncomputable def cert611 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨13254656,13262848,2965504,2981888,548864,573440⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨13262848,13271040,2965504,2981888,548864,573440⟩
noncomputable def cert613 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨13254656,13271040,2965504,2981888,548864,573440⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨13254656,13271040,2965504,2981888,524288,573440⟩
theorem cut615 : split 'T' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨13254656,13271040,2949120,2981888,524288,573440⟩
theorem cut616 : split 'Y' box616 = some (box608, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good608 good615

noncomputable def box617 : Box := ⟨13238272,13271040,2949120,2981888,524288,573440⟩
theorem cut617 : split 'X' box617 = some (box595, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good595 good616

noncomputable def box618 : Box := ⟨13238272,13254656,2949120,2981888,573440,622592⟩
noncomputable def cert618 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨13254656,13262848,2949120,2965504,573440,598016⟩
noncomputable def cert619 : PieceCert := ⟨[67, 9, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨13262848,13271040,2949120,2957312,573440,598016⟩
noncomputable def cert620 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨13262848,13271040,2957312,2965504,573440,598016⟩
noncomputable def cert621 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨13262848,13271040,2949120,2965504,573440,598016⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨13254656,13271040,2949120,2965504,573440,598016⟩
theorem cut623 : split 'X' box623 = some (box619, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good619 good622

noncomputable def box624 : Box := ⟨13254656,13271040,2949120,2965504,598016,622592⟩
noncomputable def cert624 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨13254656,13271040,2949120,2965504,573440,622592⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨13254656,13271040,2965504,2981888,573440,622592⟩
noncomputable def cert626 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨13254656,13271040,2949120,2981888,573440,622592⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨13238272,13271040,2949120,2981888,573440,622592⟩
theorem cut628 : split 'X' box628 = some (box618, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good618 good627

noncomputable def box629 : Box := ⟨13238272,13271040,2949120,2981888,524288,622592⟩
theorem cut629 : split 'T' box629 = some (box617, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good617 good628

noncomputable def box630 : Box := ⟨13238272,13246464,2981888,2998272,524288,548864⟩
noncomputable def cert630 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨13246464,13254656,2981888,2990080,524288,548864⟩
noncomputable def cert631 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨13246464,13254656,2990080,2998272,524288,548864⟩
noncomputable def cert632 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨13246464,13254656,2981888,2998272,524288,548864⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨13238272,13254656,2981888,2998272,524288,548864⟩
theorem cut634 : split 'X' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨13238272,13254656,2981888,2998272,548864,573440⟩
noncomputable def cert635 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨13238272,13254656,2981888,2998272,524288,573440⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨13238272,13254656,2998272,3014656,524288,573440⟩
noncomputable def cert637 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨13238272,13254656,2981888,3014656,524288,573440⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨13254656,13271040,2981888,3014656,524288,573440⟩
noncomputable def cert639 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨13238272,13271040,2981888,3014656,524288,573440⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨13238272,13271040,2981888,3014656,573440,622592⟩
noncomputable def cert641 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨13238272,13271040,2981888,3014656,524288,622592⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨13238272,13271040,2949120,3014656,524288,622592⟩
theorem cut643 : split 'Y' box643 = some (box629, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good629 good642

noncomputable def box644 : Box := ⟨13271040,13303808,2949120,3014656,524288,622592⟩
noncomputable def cert644 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨13238272,13303808,2949120,3014656,524288,622592⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨13238272,13271040,2949120,3014656,622592,720896⟩
noncomputable def cert646 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨13271040,13303808,2949120,2981888,622592,671744⟩
noncomputable def cert647 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨13271040,13303808,2949120,2981888,671744,720896⟩
noncomputable def cert648 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨13271040,13303808,2949120,2981888,622592,720896⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨13271040,13303808,2981888,3014656,622592,671744⟩
noncomputable def cert650 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨13271040,13287424,2981888,3014656,671744,720896⟩
noncomputable def cert651 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨13287424,13303808,2981888,2998272,671744,720896⟩
noncomputable def cert652 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨13287424,13303808,2998272,3014656,671744,720896⟩
noncomputable def cert653 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨13287424,13303808,2981888,3014656,671744,720896⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨13271040,13303808,2981888,3014656,671744,720896⟩
theorem cut655 : split 'X' box655 = some (box651, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good651 good654

noncomputable def box656 : Box := ⟨13271040,13303808,2981888,3014656,622592,720896⟩
theorem cut656 : split 'T' box656 = some (box650, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good650 good655

noncomputable def box657 : Box := ⟨13271040,13303808,2949120,3014656,622592,720896⟩
theorem cut657 : split 'Y' box657 = some (box649, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good649 good656

noncomputable def box658 : Box := ⟨13238272,13303808,2949120,3014656,622592,720896⟩
theorem cut658 : split 'X' box658 = some (box646, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good646 good657

noncomputable def box659 : Box := ⟨13238272,13303808,2949120,3014656,524288,720896⟩
theorem cut659 : split 'T' box659 = some (box645, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good645 good658

noncomputable def box660 : Box := ⟨13238272,13303808,2883584,3014656,524288,720896⟩
theorem cut660 : split 'Y' box660 = some (box580, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good580 good659

noncomputable def box661 : Box := ⟨13303808,13369344,2883584,3014656,524288,720896⟩
noncomputable def cert661 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨13238272,13369344,2883584,3014656,524288,720896⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨13238272,13303808,2883584,2949120,720896,819200⟩
noncomputable def cert663 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨13238272,13303808,2883584,2949120,819200,917504⟩
noncomputable def cert664 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨13238272,13303808,2883584,2949120,720896,917504⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨13238272,13303808,2949120,3014656,720896,917504⟩
noncomputable def cert666 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨13238272,13303808,2883584,3014656,720896,917504⟩
theorem cut667 : split 'Y' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨13303808,13312000,2883584,2899968,720896,745472⟩
noncomputable def cert668 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨13312000,13316096,2883584,2891776,720896,733184⟩
noncomputable def cert669 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨13316096,13320192,2883584,2887680,720896,733184⟩
noncomputable def cert670 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨13316096,13320192,2887680,2891776,720896,733184⟩
noncomputable def cert671 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨13316096,13320192,2883584,2891776,720896,733184⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨13312000,13320192,2883584,2891776,720896,733184⟩
theorem cut673 : split 'X' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨13312000,13320192,2883584,2891776,733184,745472⟩
noncomputable def cert674 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨13312000,13320192,2883584,2891776,720896,745472⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨13312000,13320192,2891776,2899968,720896,745472⟩
noncomputable def cert676 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨13312000,13320192,2883584,2899968,720896,745472⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨13303808,13320192,2883584,2899968,720896,745472⟩
theorem cut678 : split 'X' box678 = some (box668, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good668 good677

noncomputable def box679 : Box := ⟨13303808,13320192,2883584,2899968,745472,770048⟩
noncomputable def cert679 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨13303808,13320192,2883584,2899968,720896,770048⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨13303808,13320192,2899968,2916352,720896,770048⟩
noncomputable def cert681 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨13303808,13320192,2883584,2916352,720896,770048⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨13320192,13336576,2883584,2916352,720896,770048⟩
noncomputable def cert683 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨13303808,13336576,2883584,2916352,720896,770048⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨13303808,13320192,2883584,2916352,770048,819200⟩
noncomputable def cert685 : PieceCert := ⟨[77, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨13320192,13336576,2883584,2899968,770048,819200⟩
noncomputable def cert686 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨13320192,13336576,2899968,2916352,770048,819200⟩
noncomputable def cert687 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨13320192,13336576,2883584,2916352,770048,819200⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨13303808,13336576,2883584,2916352,770048,819200⟩
theorem cut689 : split 'X' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨13303808,13336576,2883584,2916352,720896,819200⟩
theorem cut690 : split 'T' box690 = some (box684, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good684 good689

noncomputable def box691 : Box := ⟨13303808,13320192,2916352,2932736,720896,770048⟩
noncomputable def cert691 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨13303808,13320192,2932736,2949120,720896,770048⟩
noncomputable def cert692 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨13303808,13320192,2916352,2949120,720896,770048⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨13320192,13336576,2916352,2949120,720896,770048⟩
noncomputable def cert694 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨13303808,13336576,2916352,2949120,720896,770048⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨13303808,13336576,2916352,2949120,770048,819200⟩
noncomputable def cert696 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨13303808,13336576,2916352,2949120,720896,819200⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨13303808,13336576,2883584,2949120,720896,819200⟩
theorem cut698 : split 'Y' box698 = some (box690, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good690 good697

noncomputable def box699 : Box := ⟨13336576,13369344,2883584,2949120,720896,819200⟩
noncomputable def cert699 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨13303808,13369344,2883584,2949120,720896,819200⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨13303808,13336576,2883584,2949120,819200,917504⟩
noncomputable def cert701 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨13336576,13369344,2883584,2916352,819200,868352⟩
noncomputable def cert702 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨13336576,13369344,2883584,2916352,868352,917504⟩
noncomputable def cert703 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨13336576,13369344,2883584,2916352,819200,917504⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨13336576,13369344,2916352,2949120,819200,917504⟩
noncomputable def cert705 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨13336576,13369344,2883584,2949120,819200,917504⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨13303808,13369344,2883584,2949120,819200,917504⟩
theorem cut707 : split 'X' box707 = some (box701, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good701 good706

noncomputable def box708 : Box := ⟨13303808,13369344,2883584,2949120,720896,917504⟩
theorem cut708 : split 'T' box708 = some (box700, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good700 good707

noncomputable def box709 : Box := ⟨13303808,13320192,2949120,2965504,720896,770048⟩
noncomputable def cert709 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨13303808,13320192,2965504,2981888,720896,770048⟩
noncomputable def cert710 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨13303808,13320192,2949120,2981888,720896,770048⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨13320192,13336576,2949120,2981888,720896,770048⟩
noncomputable def cert712 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨13303808,13336576,2949120,2981888,720896,770048⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨13303808,13336576,2949120,2981888,770048,819200⟩
noncomputable def cert714 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨13303808,13336576,2949120,2981888,720896,819200⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨13303808,13336576,2981888,3014656,720896,819200⟩
noncomputable def cert716 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨13303808,13336576,2949120,3014656,720896,819200⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨13336576,13369344,2949120,3014656,720896,819200⟩
noncomputable def cert718 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨13303808,13369344,2949120,3014656,720896,819200⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨13303808,13369344,2949120,3014656,819200,917504⟩
noncomputable def cert720 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨13303808,13369344,2949120,3014656,720896,917504⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨13303808,13369344,2883584,3014656,720896,917504⟩
theorem cut722 : split 'Y' box722 = some (box708, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good708 good721

noncomputable def box723 : Box := ⟨13238272,13369344,2883584,3014656,720896,917504⟩
theorem cut723 : split 'X' box723 = some (box667, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good667 good722

noncomputable def box724 : Box := ⟨13238272,13369344,2883584,3014656,524288,917504⟩
theorem cut724 : split 'T' box724 = some (box662, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good662 good723

noncomputable def box725 : Box := ⟨13238272,13271040,3014656,3047424,524288,573440⟩
noncomputable def cert725 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨13238272,13271040,3014656,3047424,573440,622592⟩
noncomputable def cert726 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨13238272,13271040,3014656,3047424,524288,622592⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨13238272,13271040,3047424,3080192,524288,573440⟩
noncomputable def cert728 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨13238272,13254656,3047424,3080192,573440,622592⟩
noncomputable def cert729 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨13254656,13271040,3047424,3063808,573440,598016⟩
noncomputable def cert730 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨13254656,13262848,3047424,3063808,598016,622592⟩
noncomputable def cert731 : PieceCert := ⟨[67, 9, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨13262848,13271040,3047424,3055616,598016,622592⟩
noncomputable def cert732 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 9, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨13262848,13271040,3055616,3063808,598016,622592⟩
noncomputable def cert733 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨13262848,13271040,3047424,3063808,598016,622592⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨13254656,13271040,3047424,3063808,598016,622592⟩
theorem cut735 : split 'X' box735 = some (box731, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good731 good734

noncomputable def box736 : Box := ⟨13254656,13271040,3047424,3063808,573440,622592⟩
theorem cut736 : split 'T' box736 = some (box730, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good730 good735

noncomputable def box737 : Box := ⟨13254656,13262848,3063808,3072000,573440,598016⟩
noncomputable def cert737 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨13254656,13262848,3072000,3080192,573440,598016⟩
noncomputable def cert738 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨13254656,13262848,3063808,3080192,573440,598016⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨13262848,13271040,3063808,3080192,573440,598016⟩
noncomputable def cert740 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨13254656,13271040,3063808,3080192,573440,598016⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨13254656,13271040,3063808,3080192,598016,622592⟩
noncomputable def cert742 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨13254656,13271040,3063808,3080192,573440,622592⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨13254656,13271040,3047424,3080192,573440,622592⟩
theorem cut744 : split 'Y' box744 = some (box736, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good736 good743

noncomputable def box745 : Box := ⟨13238272,13271040,3047424,3080192,573440,622592⟩
theorem cut745 : split 'X' box745 = some (box729, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good729 good744

noncomputable def box746 : Box := ⟨13238272,13271040,3047424,3080192,524288,622592⟩
theorem cut746 : split 'T' box746 = some (box728, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good728 good745

noncomputable def box747 : Box := ⟨13238272,13271040,3014656,3080192,524288,622592⟩
theorem cut747 : split 'Y' box747 = some (box727, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good727 good746

noncomputable def box748 : Box := ⟨13271040,13303808,3014656,3080192,524288,622592⟩
noncomputable def cert748 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨13238272,13303808,3014656,3080192,524288,622592⟩
theorem cut749 : split 'X' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨13238272,13271040,3014656,3080192,622592,720896⟩
noncomputable def cert750 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨13271040,13287424,3014656,3031040,622592,647168⟩
noncomputable def cert751 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨13271040,13279232,3014656,3031040,647168,671744⟩
noncomputable def cert752 : PieceCert := ⟨[67, 9, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨13279232,13287424,3014656,3022848,647168,671744⟩
noncomputable def cert753 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨13279232,13287424,3022848,3031040,647168,671744⟩
noncomputable def cert754 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨13279232,13287424,3014656,3031040,647168,671744⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨13271040,13287424,3014656,3031040,647168,671744⟩
theorem cut756 : split 'X' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨13271040,13287424,3014656,3031040,622592,671744⟩
theorem cut757 : split 'T' box757 = some (box751, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good751 good756

noncomputable def box758 : Box := ⟨13271040,13287424,3031040,3047424,622592,671744⟩
noncomputable def cert758 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨13271040,13287424,3014656,3047424,622592,671744⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨13287424,13303808,3014656,3047424,622592,671744⟩
noncomputable def cert760 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨13271040,13303808,3014656,3047424,622592,671744⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨13271040,13303808,3014656,3047424,671744,720896⟩
noncomputable def cert762 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨13271040,13303808,3014656,3047424,622592,720896⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨13271040,13303808,3047424,3080192,622592,720896⟩
noncomputable def cert764 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLTXLLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨13271040,13303808,3014656,3080192,622592,720896⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨13238272,13303808,3014656,3080192,622592,720896⟩
theorem cut766 : split 'X' box766 = some (box750, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good750 good765

noncomputable def box767 : Box := ⟨13238272,13303808,3014656,3080192,524288,720896⟩
theorem cut767 : split 'T' box767 = some (box749, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good749 good766

noncomputable def box768 : Box := ⟨13238272,13254656,3080192,3096576,524288,548864⟩
noncomputable def cert768 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨13238272,13254656,3080192,3096576,548864,573440⟩
noncomputable def cert769 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨13238272,13254656,3080192,3096576,524288,573440⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨13238272,13254656,3096576,3112960,524288,548864⟩
noncomputable def cert771 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨13238272,13254656,3096576,3112960,548864,573440⟩
noncomputable def cert772 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨13238272,13254656,3096576,3112960,524288,573440⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨13238272,13254656,3080192,3112960,524288,573440⟩
theorem cut774 : split 'Y' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨13254656,13271040,3080192,3112960,524288,573440⟩
noncomputable def cert775 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨13238272,13271040,3080192,3112960,524288,573440⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨13238272,13271040,3080192,3112960,573440,622592⟩
noncomputable def cert777 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨13238272,13271040,3080192,3112960,524288,622592⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨13238272,13246464,3112960,3121152,524288,548864⟩
noncomputable def cert779 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨13238272,13246464,3121152,3129344,524288,548864⟩
noncomputable def cert780 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨13238272,13246464,3112960,3129344,524288,548864⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨13246464,13254656,3112960,3129344,524288,548864⟩
noncomputable def cert782 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨13238272,13254656,3112960,3129344,524288,548864⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨13238272,13254656,3112960,3129344,548864,573440⟩
noncomputable def cert784 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨13238272,13254656,3112960,3129344,524288,573440⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨13238272,13254656,3129344,3145728,524288,573440⟩
noncomputable def cert786 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨13238272,13254656,3112960,3145728,524288,573440⟩
theorem cut787 : split 'Y' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨13254656,13271040,3112960,3145728,524288,573440⟩
noncomputable def cert788 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨13238272,13271040,3112960,3145728,524288,573440⟩
theorem cut789 : split 'X' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨13238272,13271040,3112960,3145728,573440,622592⟩
noncomputable def cert790 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨13238272,13271040,3112960,3145728,524288,622592⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨13238272,13271040,3080192,3145728,524288,622592⟩
theorem cut792 : split 'Y' box792 = some (box778, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good778 good791

noncomputable def box793 : Box := ⟨13271040,13303808,3080192,3145728,524288,622592⟩
noncomputable def cert793 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨13238272,13303808,3080192,3145728,524288,622592⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨13238272,13271040,3080192,3145728,622592,720896⟩
noncomputable def cert795 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨13271040,13303808,3080192,3112960,622592,671744⟩
noncomputable def cert796 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨13271040,13303808,3080192,3112960,671744,720896⟩
noncomputable def cert797 : PieceCert := ⟨[27, 8, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨13271040,13303808,3080192,3112960,622592,720896⟩
theorem cut798 : split 'T' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨13271040,13303808,3112960,3145728,622592,671744⟩
noncomputable def cert799 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨13271040,13287424,3112960,3129344,671744,720896⟩
noncomputable def cert800 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨13271040,13287424,3129344,3145728,671744,720896⟩
noncomputable def cert801 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨13271040,13287424,3112960,3145728,671744,720896⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨13287424,13303808,3112960,3145728,671744,720896⟩
noncomputable def cert803 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨13271040,13303808,3112960,3145728,671744,720896⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨13271040,13303808,3112960,3145728,622592,720896⟩
theorem cut805 : split 'T' box805 = some (box799, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good799 good804

noncomputable def box806 : Box := ⟨13271040,13303808,3080192,3145728,622592,720896⟩
theorem cut806 : split 'Y' box806 = some (box798, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good798 good805

noncomputable def box807 : Box := ⟨13238272,13303808,3080192,3145728,622592,720896⟩
theorem cut807 : split 'X' box807 = some (box795, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good795 good806

noncomputable def box808 : Box := ⟨13238272,13303808,3080192,3145728,524288,720896⟩
theorem cut808 : split 'T' box808 = some (box794, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good794 good807

noncomputable def box809 : Box := ⟨13238272,13303808,3014656,3145728,524288,720896⟩
theorem cut809 : split 'Y' box809 = some (box767, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good767 good808

noncomputable def box810 : Box := ⟨13303808,13369344,3014656,3145728,524288,720896⟩
noncomputable def cert810 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨13238272,13369344,3014656,3145728,524288,720896⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨13238272,13303808,3014656,3080192,720896,819200⟩
noncomputable def cert812 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨13238272,13303808,3014656,3080192,819200,917504⟩
noncomputable def cert813 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨13238272,13303808,3014656,3080192,720896,917504⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨13238272,13271040,3080192,3145728,720896,819200⟩
noncomputable def cert815 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨13271040,13287424,3080192,3112960,720896,770048⟩
noncomputable def cert816 : PieceCert := ⟨[77, 7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨13287424,13295616,3080192,3096576,720896,745472⟩
noncomputable def cert817 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨13295616,13303808,3080192,3088384,720896,745472⟩
noncomputable def cert818 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨13295616,13303808,3088384,3096576,720896,745472⟩
noncomputable def cert819 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨13295616,13303808,3080192,3096576,720896,745472⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨13287424,13303808,3080192,3096576,720896,745472⟩
theorem cut821 : split 'X' box821 = some (box817, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good817 good820

noncomputable def box822 : Box := ⟨13287424,13303808,3080192,3096576,745472,770048⟩
noncomputable def cert822 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨13287424,13303808,3080192,3096576,720896,770048⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨13287424,13303808,3096576,3112960,720896,770048⟩
noncomputable def cert824 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨13287424,13303808,3080192,3112960,720896,770048⟩
theorem cut825 : split 'Y' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨13271040,13303808,3080192,3112960,720896,770048⟩
theorem cut826 : split 'X' box826 = some (box816, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good816 good825

noncomputable def box827 : Box := ⟨13271040,13303808,3080192,3112960,770048,819200⟩
noncomputable def cert827 : PieceCert := ⟨[77, 7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 9, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨13271040,13303808,3080192,3112960,720896,819200⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨13271040,13303808,3112960,3145728,720896,819200⟩
noncomputable def cert829 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨13271040,13303808,3080192,3145728,720896,819200⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨13238272,13303808,3080192,3145728,720896,819200⟩
theorem cut831 : split 'X' box831 = some (box815, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good815 good830

noncomputable def box832 : Box := ⟨13238272,13303808,3080192,3145728,819200,917504⟩
noncomputable def cert832 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨13238272,13303808,3080192,3145728,720896,917504⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨13238272,13303808,3014656,3145728,720896,917504⟩
theorem cut834 : split 'Y' box834 = some (box814, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good814 good833

noncomputable def box835 : Box := ⟨13303808,13336576,3014656,3047424,720896,819200⟩
noncomputable def cert835 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨13303808,13336576,3047424,3080192,720896,770048⟩
noncomputable def cert836 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨13303808,13320192,3047424,3063808,770048,819200⟩
noncomputable def cert837 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLYLTXLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨13303808,13320192,3063808,3080192,770048,819200⟩
noncomputable def cert838 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨13303808,13320192,3047424,3080192,770048,819200⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨13320192,13336576,3047424,3080192,770048,819200⟩
noncomputable def cert840 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨13303808,13336576,3047424,3080192,770048,819200⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨13303808,13336576,3047424,3080192,720896,819200⟩
theorem cut842 : split 'T' box842 = some (box836, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good836 good841

noncomputable def box843 : Box := ⟨13303808,13336576,3014656,3080192,720896,819200⟩
theorem cut843 : split 'Y' box843 = some (box835, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good835 good842

noncomputable def box844 : Box := ⟨13336576,13369344,3014656,3080192,720896,819200⟩
noncomputable def cert844 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨13303808,13369344,3014656,3080192,720896,819200⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨13303808,13320192,3014656,3047424,819200,868352⟩
noncomputable def cert846 : PieceCert := ⟨[77, 7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 20, 10, 9, 9, 9, 8, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨13320192,13336576,3014656,3031040,819200,868352⟩
noncomputable def cert847 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨13320192,13336576,3031040,3047424,819200,843776⟩
noncomputable def cert848 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLYLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨13320192,13336576,3031040,3047424,843776,868352⟩
noncomputable def cert849 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨13320192,13336576,3031040,3047424,819200,868352⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨13320192,13336576,3014656,3047424,819200,868352⟩
theorem cut851 : split 'Y' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨13303808,13336576,3014656,3047424,819200,868352⟩
theorem cut852 : split 'X' box852 = some (box846, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good846 good851

noncomputable def box853 : Box := ⟨13303808,13336576,3014656,3047424,868352,917504⟩
noncomputable def cert853 : PieceCert := ⟨[77, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 9, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨13303808,13336576,3014656,3047424,819200,917504⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨13303808,13336576,3047424,3080192,819200,917504⟩
noncomputable def cert855 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨13303808,13336576,3014656,3080192,819200,917504⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨13336576,13369344,3014656,3080192,819200,917504⟩
noncomputable def cert857 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨13303808,13369344,3014656,3080192,819200,917504⟩
theorem cut858 : split 'X' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨13303808,13369344,3014656,3080192,720896,917504⟩
theorem cut859 : split 'T' box859 = some (box845, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good845 good858

noncomputable def box860 : Box := ⟨13303808,13369344,3080192,3145728,720896,819200⟩
noncomputable def cert860 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLYTXLLLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨13303808,13336576,3080192,3112960,819200,917504⟩
noncomputable def cert861 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨13303808,13336576,3112960,3145728,819200,917504⟩
noncomputable def cert862 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨13303808,13336576,3080192,3145728,819200,917504⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨13336576,13369344,3080192,3145728,819200,917504⟩
noncomputable def cert864 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨13303808,13369344,3080192,3145728,819200,917504⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨13303808,13369344,3080192,3145728,720896,917504⟩
theorem cut866 : split 'T' box866 = some (box860, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good860 good865

noncomputable def box867 : Box := ⟨13303808,13369344,3014656,3145728,720896,917504⟩
theorem cut867 : split 'Y' box867 = some (box859, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good859 good866

noncomputable def box868 : Box := ⟨13238272,13369344,3014656,3145728,720896,917504⟩
theorem cut868 : split 'X' box868 = some (box834, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good834 good867

noncomputable def box869 : Box := ⟨13238272,13369344,3014656,3145728,524288,917504⟩
theorem cut869 : split 'T' box869 = some (box811, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good811 good868

noncomputable def box870 : Box := ⟨13238272,13369344,2883584,3145728,524288,917504⟩
theorem cut870 : split 'Y' box870 = some (box724, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good724 good869

noncomputable def box871 : Box := ⟨13107200,13369344,2883584,3145728,524288,917504⟩
theorem cut871 : split 'X' box871 = some (box487, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good487 good870

noncomputable def box872 : Box := ⟨13107200,13172736,2883584,2949120,917504,1015808⟩
noncomputable def cert872 : PieceCert := ⟨[55, 2, 8, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0],
  "XYTXLLXLLTLXYTLXLLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨13107200,13172736,2883584,2949120,1015808,1114112⟩
noncomputable def cert873 : PieceCert := ⟨[55, 2, 8, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0],
  "XYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨13107200,13172736,2883584,2949120,917504,1114112⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨13107200,13172736,2949120,3014656,917504,1114112⟩
noncomputable def cert875 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨13107200,13172736,2883584,3014656,917504,1114112⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨13172736,13238272,2883584,2949120,917504,1015808⟩
noncomputable def cert877 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0],
  "XYTXYTLLLLXYETLLLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨13172736,13238272,2883584,2949120,1015808,1114112⟩
noncomputable def cert878 : PieceCert := ⟨[55, 2, 8, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0],
  "XYETXYTLLLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨13172736,13238272,2883584,2949120,917504,1114112⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨13172736,13238272,2949120,3014656,917504,1114112⟩
noncomputable def cert880 : PieceCert := ⟨[55, 2, 8, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨13172736,13238272,2883584,3014656,917504,1114112⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨13107200,13238272,2883584,3014656,917504,1114112⟩
theorem cut882 : split 'X' box882 = some (box876, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good876 good881

noncomputable def box883 : Box := ⟨13107200,13238272,2883584,3014656,1114112,1310720⟩
noncomputable def cert883 : PieceCert := ⟨[55, 2, 8, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0],
  "XYTXYETLEYETLEETXYLLLLYTXYETLELETXYTLLLLXYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨13107200,13238272,2883584,3014656,917504,1310720⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨13107200,13238272,3014656,3145728,917504,1310720⟩
noncomputable def cert885 : PieceCert := ⟨[55, 11, 2, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨13107200,13238272,2883584,3145728,917504,1310720⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨13238272,13303808,2883584,3014656,917504,1114112⟩
noncomputable def cert887 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨13303808,13369344,2883584,2949120,917504,1114112⟩
noncomputable def cert888 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYETXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨13303808,13369344,2949120,3014656,917504,1015808⟩
noncomputable def cert889 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨13303808,13369344,2949120,3014656,1015808,1114112⟩
noncomputable def cert890 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨13303808,13369344,2949120,3014656,917504,1114112⟩
theorem cut891 : split 'T' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨13303808,13369344,2883584,3014656,917504,1114112⟩
theorem cut892 : split 'Y' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨13238272,13369344,2883584,3014656,917504,1114112⟩
theorem cut893 : split 'X' box893 = some (box887, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good887 good892

noncomputable def box894 : Box := ⟨13238272,13369344,2883584,3014656,1114112,1310720⟩
noncomputable def cert894 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLETXLLXLLYTXLLETXLLXLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨13238272,13369344,2883584,3014656,917504,1310720⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨13238272,13303808,3014656,3145728,917504,1114112⟩
noncomputable def cert896 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨13303808,13336576,3014656,3080192,917504,1015808⟩
noncomputable def cert897 : PieceCert := ⟨[67, 9, 7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨13336576,13369344,3014656,3047424,917504,1015808⟩
noncomputable def cert898 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨13336576,13369344,3047424,3080192,917504,1015808⟩
noncomputable def cert899 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 9, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨13336576,13369344,3014656,3080192,917504,1015808⟩
theorem cut900 : split 'Y' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨13303808,13369344,3014656,3080192,917504,1015808⟩
theorem cut901 : split 'X' box901 = some (box897, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good897 good900

noncomputable def box902 : Box := ⟨13303808,13369344,3014656,3080192,1015808,1114112⟩
noncomputable def cert902 : PieceCert := ⟨[67, 9, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨13303808,13369344,3014656,3080192,917504,1114112⟩
theorem cut903 : split 'T' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨13303808,13336576,3080192,3145728,917504,1015808⟩
noncomputable def cert904 : PieceCert := ⟨[77, 7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨13336576,13369344,3080192,3112960,917504,1015808⟩
noncomputable def cert905 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨13336576,13369344,3112960,3145728,917504,1015808⟩
noncomputable def cert906 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨13336576,13369344,3080192,3145728,917504,1015808⟩
theorem cut907 : split 'Y' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨13303808,13369344,3080192,3145728,917504,1015808⟩
theorem cut908 : split 'X' box908 = some (box904, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good904 good907

noncomputable def box909 : Box := ⟨13303808,13369344,3080192,3145728,1015808,1114112⟩
noncomputable def cert909 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨13303808,13369344,3080192,3145728,917504,1114112⟩
theorem cut910 : split 'T' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨13303808,13369344,3014656,3145728,917504,1114112⟩
theorem cut911 : split 'Y' box911 = some (box903, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good903 good910

noncomputable def box912 : Box := ⟨13238272,13369344,3014656,3145728,917504,1114112⟩
theorem cut912 : split 'X' box912 = some (box896, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good896 good911

noncomputable def box913 : Box := ⟨13238272,13369344,3014656,3145728,1114112,1310720⟩
noncomputable def cert913 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨13238272,13369344,3014656,3145728,917504,1310720⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨13238272,13369344,2883584,3145728,917504,1310720⟩
theorem cut915 : split 'Y' box915 = some (box895, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good895 good914

noncomputable def box916 : Box := ⟨13107200,13369344,2883584,3145728,917504,1310720⟩
theorem cut916 : split 'X' box916 = some (box886, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good886 good915

noncomputable def box917 : Box := ⟨13107200,13369344,2883584,3145728,524288,1310720⟩
theorem cut917 : split 'T' box917 = some (box871, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good871 good916

noncomputable def box918 : Box := ⟨13107200,13369344,2621440,3145728,524288,1310720⟩
theorem cut918 : split 'Y' box918 = some (box442, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good442 good917

noncomputable def box919 : Box := ⟨13369344,13500416,2621440,2752512,524288,917504⟩
noncomputable def cert919 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨13369344,13434880,2752512,2883584,524288,720896⟩
noncomputable def cert920 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨13434880,13500416,2752512,2818048,524288,622592⟩
noncomputable def cert921 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXLYTLLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨13434880,13500416,2752512,2818048,622592,720896⟩
noncomputable def cert922 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨13434880,13500416,2752512,2818048,524288,720896⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨13434880,13500416,2818048,2883584,524288,720896⟩
noncomputable def cert924 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨13434880,13500416,2752512,2883584,524288,720896⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨13369344,13500416,2752512,2883584,524288,720896⟩
theorem cut926 : split 'X' box926 = some (box920, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good920 good925

noncomputable def box927 : Box := ⟨13369344,13434880,2752512,2883584,720896,917504⟩
noncomputable def cert927 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETXYTLELLXYETXYETLLLELYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨13434880,13500416,2752512,2883584,720896,917504⟩
noncomputable def cert928 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨13369344,13500416,2752512,2883584,720896,917504⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨13369344,13500416,2752512,2883584,524288,917504⟩
theorem cut930 : split 'T' box930 = some (box926, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good926 good929

noncomputable def box931 : Box := ⟨13369344,13500416,2621440,2883584,524288,917504⟩
theorem cut931 : split 'Y' box931 = some (box919, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good919 good930

noncomputable def box932 : Box := ⟨13500416,13631488,2621440,2752512,524288,917504⟩
noncomputable def cert932 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨13500416,13533184,2752512,2818048,524288,622592⟩
noncomputable def cert933 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨13533184,13565952,2752512,2818048,524288,622592⟩
noncomputable def cert934 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨13500416,13565952,2752512,2818048,524288,622592⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨13500416,13565952,2752512,2818048,622592,720896⟩
noncomputable def cert936 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨13500416,13565952,2752512,2818048,524288,720896⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨13500416,13565952,2818048,2883584,524288,622592⟩
noncomputable def cert938 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨13500416,13565952,2818048,2883584,622592,720896⟩
noncomputable def cert939 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨13500416,13565952,2818048,2883584,524288,720896⟩
theorem cut940 : split 'T' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨13500416,13565952,2752512,2883584,524288,720896⟩
theorem cut941 : split 'Y' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨13565952,13598720,2752512,2818048,524288,622592⟩
noncomputable def cert942 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLXLYLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨13598720,13631488,2752512,2785280,524288,622592⟩
noncomputable def cert943 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨13598720,13631488,2785280,2818048,524288,573440⟩
noncomputable def cert944 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨13598720,13615104,2785280,2818048,573440,622592⟩
noncomputable def cert945 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨13615104,13631488,2785280,2818048,573440,622592⟩
noncomputable def cert946 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨13598720,13631488,2785280,2818048,573440,622592⟩
theorem cut947 : split 'X' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨13598720,13631488,2785280,2818048,524288,622592⟩
theorem cut948 : split 'T' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨13598720,13631488,2752512,2818048,524288,622592⟩
theorem cut949 : split 'Y' box949 = some (box943, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good943 good948

noncomputable def box950 : Box := ⟨13565952,13631488,2752512,2818048,524288,622592⟩
theorem cut950 : split 'X' box950 = some (box942, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good942 good949

noncomputable def box951 : Box := ⟨13565952,13631488,2752512,2818048,622592,720896⟩
noncomputable def cert951 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETXLYTLELXLYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨13565952,13631488,2752512,2818048,524288,720896⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨13565952,13631488,2818048,2883584,524288,622592⟩
noncomputable def cert953 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨13565952,13598720,2818048,2883584,622592,720896⟩
noncomputable def cert954 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨13598720,13631488,2818048,2883584,622592,720896⟩
noncomputable def cert955 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨13565952,13631488,2818048,2883584,622592,720896⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨13565952,13631488,2818048,2883584,524288,720896⟩
theorem cut957 : split 'T' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨13565952,13631488,2752512,2883584,524288,720896⟩
theorem cut958 : split 'Y' box958 = some (box952, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good952 good957

noncomputable def box959 : Box := ⟨13500416,13631488,2752512,2883584,524288,720896⟩
theorem cut959 : split 'X' box959 = some (box941, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good941 good958

noncomputable def box960 : Box := ⟨13500416,13565952,2752512,2818048,720896,917504⟩
noncomputable def cert960 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨13500416,13533184,2818048,2883584,720896,819200⟩
noncomputable def cert961 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨13533184,13565952,2818048,2883584,720896,819200⟩
noncomputable def cert962 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨13500416,13565952,2818048,2883584,720896,819200⟩
theorem cut963 : split 'X' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨13500416,13565952,2818048,2883584,819200,917504⟩
noncomputable def cert964 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXYTLELYTLELXLYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨13500416,13565952,2818048,2883584,720896,917504⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨13500416,13565952,2752512,2883584,720896,917504⟩
theorem cut966 : split 'Y' box966 = some (box960, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good960 good965

noncomputable def box967 : Box := ⟨13565952,13631488,2752512,2818048,720896,917504⟩
noncomputable def cert967 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨13565952,13598720,2818048,2883584,720896,819200⟩
noncomputable def cert968 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨13598720,13631488,2818048,2883584,720896,819200⟩
noncomputable def cert969 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨13565952,13631488,2818048,2883584,720896,819200⟩
theorem cut970 : split 'X' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨13565952,13631488,2818048,2883584,819200,917504⟩
noncomputable def cert971 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨13565952,13631488,2818048,2883584,720896,917504⟩
theorem cut972 : split 'T' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨13565952,13631488,2752512,2883584,720896,917504⟩
theorem cut973 : split 'Y' box973 = some (box967, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good967 good972

noncomputable def box974 : Box := ⟨13500416,13631488,2752512,2883584,720896,917504⟩
theorem cut974 : split 'X' box974 = some (box966, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good966 good973

noncomputable def box975 : Box := ⟨13500416,13631488,2752512,2883584,524288,917504⟩
theorem cut975 : split 'T' box975 = some (box959, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good959 good974

noncomputable def box976 : Box := ⟨13500416,13631488,2621440,2883584,524288,917504⟩
theorem cut976 : split 'Y' box976 = some (box932, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good932 good975

noncomputable def box977 : Box := ⟨13369344,13631488,2621440,2883584,524288,917504⟩
theorem cut977 : split 'X' box977 = some (box931, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good931 good976

noncomputable def box978 : Box := ⟨13369344,13631488,2621440,2883584,917504,1310720⟩
noncomputable def cert978 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨13369344,13631488,2621440,2883584,524288,1310720⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨13369344,13500416,2883584,3145728,524288,917504⟩
noncomputable def cert980 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLXYTLXYTLXLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨13500416,13631488,2883584,3145728,524288,917504⟩
noncomputable def cert981 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨13369344,13631488,2883584,3145728,524288,917504⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨13369344,13385728,2883584,2899968,917504,942080⟩
noncomputable def cert983 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETXLYETLEEETXLYTXLYTLLTLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨13369344,13385728,2883584,2899968,942080,966656⟩
noncomputable def cert984 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨13369344,13385728,2883584,2899968,917504,966656⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨13369344,13385728,2899968,2916352,917504,942080⟩
noncomputable def cert986 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨13369344,13377536,2899968,2916352,942080,966656⟩
noncomputable def cert987 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨13377536,13385728,2899968,2916352,942080,966656⟩
noncomputable def cert988 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨13369344,13385728,2899968,2916352,942080,966656⟩
theorem cut989 : split 'X' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨13369344,13385728,2899968,2916352,917504,966656⟩
theorem cut990 : split 'T' box990 = some (box986, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good986 good989

noncomputable def box991 : Box := ⟨13369344,13385728,2883584,2916352,917504,966656⟩
theorem cut991 : split 'Y' box991 = some (box985, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good985 good990

noncomputable def box992 : Box := ⟨13385728,13402112,2883584,2916352,917504,966656⟩
noncomputable def cert992 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨13369344,13402112,2883584,2916352,917504,966656⟩
theorem cut993 : split 'X' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨13369344,13402112,2883584,2916352,966656,1015808⟩
noncomputable def cert994 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨13369344,13402112,2883584,2916352,917504,1015808⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨13369344,13402112,2916352,2949120,917504,1015808⟩
noncomputable def cert996 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨13369344,13402112,2883584,2949120,917504,1015808⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨13402112,13434880,2883584,2949120,917504,1015808⟩
noncomputable def cert998 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨13369344,13434880,2883584,2949120,917504,1015808⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨13369344,13402112,2883584,2949120,1015808,1114112⟩
noncomputable def cert1000 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨13402112,13434880,2883584,2916352,1015808,1114112⟩
noncomputable def cert1001 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨13402112,13434880,2916352,2949120,1015808,1064960⟩
noncomputable def cert1002 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨13402112,13418496,2916352,2932736,1064960,1114112⟩
noncomputable def cert1003 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨13402112,13410304,2932736,2949120,1064960,1089536⟩
noncomputable def cert1004 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨13410304,13418496,2932736,2949120,1064960,1089536⟩
noncomputable def cert1005 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨13402112,13418496,2932736,2949120,1064960,1089536⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨13402112,13418496,2932736,2949120,1089536,1114112⟩
noncomputable def cert1007 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨13402112,13418496,2932736,2949120,1064960,1114112⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨13402112,13418496,2916352,2949120,1064960,1114112⟩
theorem cut1009 : split 'Y' box1009 = some (box1003, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1003 good1008

noncomputable def box1010 : Box := ⟨13418496,13434880,2916352,2949120,1064960,1114112⟩
noncomputable def cert1010 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨13402112,13434880,2916352,2949120,1064960,1114112⟩
theorem cut1011 : split 'X' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨13402112,13434880,2916352,2949120,1015808,1114112⟩
theorem cut1012 : split 'T' box1012 = some (box1002, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1002 good1011

noncomputable def box1013 : Box := ⟨13402112,13434880,2883584,2949120,1015808,1114112⟩
theorem cut1013 : split 'Y' box1013 = some (box1001, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1001 good1012

noncomputable def box1014 : Box := ⟨13369344,13434880,2883584,2949120,1015808,1114112⟩
theorem cut1014 : split 'X' box1014 = some (box1000, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1000 good1013

noncomputable def box1015 : Box := ⟨13369344,13434880,2883584,2949120,917504,1114112⟩
theorem cut1015 : split 'T' box1015 = some (box999, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good999 good1014

noncomputable def box1016 : Box := ⟨13369344,13434880,2949120,3014656,917504,1015808⟩
noncomputable def cert1016 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨13369344,13402112,2949120,2981888,1015808,1114112⟩
noncomputable def cert1017 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨13369344,13385728,2981888,3014656,1015808,1064960⟩
noncomputable def cert1018 : PieceCert := ⟨[77, 7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨13385728,13402112,2981888,2998272,1015808,1064960⟩
noncomputable def cert1019 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨13385728,13402112,2998272,3014656,1015808,1064960⟩
noncomputable def cert1020 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨13385728,13402112,2981888,3014656,1015808,1064960⟩
theorem cut1021 : split 'Y' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨13369344,13402112,2981888,3014656,1015808,1064960⟩
theorem cut1022 : split 'X' box1022 = some (box1018, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1018 good1021

noncomputable def box1023 : Box := ⟨13369344,13402112,2981888,3014656,1064960,1114112⟩
noncomputable def cert1023 : PieceCert := ⟨[67, 9, 7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨13369344,13402112,2981888,3014656,1015808,1114112⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨13369344,13402112,2949120,3014656,1015808,1114112⟩
theorem cut1025 : split 'Y' box1025 = some (box1017, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1017 good1024

noncomputable def box1026 : Box := ⟨13402112,13434880,2949120,3014656,1015808,1114112⟩
noncomputable def cert1026 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨13369344,13434880,2949120,3014656,1015808,1114112⟩
theorem cut1027 : split 'X' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨13369344,13434880,2949120,3014656,917504,1114112⟩
theorem cut1028 : split 'T' box1028 = some (box1016, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1016 good1027

noncomputable def box1029 : Box := ⟨13369344,13434880,2883584,3014656,917504,1114112⟩
theorem cut1029 : split 'Y' box1029 = some (box1015, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1015 good1028

noncomputable def box1030 : Box := ⟨13434880,13500416,2883584,3014656,917504,1114112⟩
noncomputable def cert1030 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨13369344,13500416,2883584,3014656,917504,1114112⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨13369344,13434880,2883584,2949120,1114112,1310720⟩
noncomputable def cert1032 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨13369344,13402112,2949120,3014656,1114112,1212416⟩
noncomputable def cert1033 : PieceCert := ⟨[77, 7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨13402112,13434880,2949120,3014656,1114112,1212416⟩
noncomputable def cert1034 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨13369344,13434880,2949120,3014656,1114112,1212416⟩
theorem cut1035 : split 'X' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨13369344,13434880,2949120,3014656,1212416,1310720⟩
noncomputable def cert1036 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨13369344,13434880,2949120,3014656,1114112,1310720⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨13369344,13434880,2883584,3014656,1114112,1310720⟩
theorem cut1038 : split 'Y' box1038 = some (box1032, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1032 good1037

noncomputable def box1039 : Box := ⟨13434880,13500416,2883584,3014656,1114112,1310720⟩
noncomputable def cert1039 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLLXYTXLLETXLLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨13369344,13500416,2883584,3014656,1114112,1310720⟩
theorem cut1040 : split 'X' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨13369344,13500416,2883584,3014656,917504,1310720⟩
theorem cut1041 : split 'T' box1041 = some (box1031, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1031 good1040

noncomputable def box1042 : Box := ⟨13369344,13434880,3014656,3080192,917504,1114112⟩
noncomputable def cert1042 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 9, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨13369344,13434880,3080192,3145728,917504,1015808⟩
noncomputable def cert1043 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨13369344,13402112,3080192,3145728,1015808,1114112⟩
noncomputable def cert1044 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 9, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTXLYLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨13402112,13434880,3080192,3145728,1015808,1114112⟩
noncomputable def cert1045 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨13369344,13434880,3080192,3145728,1015808,1114112⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨13369344,13434880,3080192,3145728,917504,1114112⟩
theorem cut1047 : split 'T' box1047 = some (box1043, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1043 good1046

noncomputable def box1048 : Box := ⟨13369344,13434880,3014656,3145728,917504,1114112⟩
theorem cut1048 : split 'Y' box1048 = some (box1042, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1042 good1047

noncomputable def box1049 : Box := ⟨13434880,13500416,3014656,3145728,917504,1114112⟩
noncomputable def cert1049 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨13369344,13500416,3014656,3145728,917504,1114112⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨13369344,13500416,3014656,3145728,1114112,1310720⟩
noncomputable def cert1051 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨13369344,13500416,3014656,3145728,917504,1310720⟩
theorem cut1052 : split 'T' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨13369344,13500416,2883584,3145728,917504,1310720⟩
theorem cut1053 : split 'Y' box1053 = some (box1041, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1041 good1052

noncomputable def box1054 : Box := ⟨13500416,13565952,2883584,3014656,917504,1114112⟩
noncomputable def cert1054 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 6, 2, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨13565952,13598720,2883584,2949120,917504,1015808⟩
noncomputable def cert1055 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨13598720,13631488,2883584,2949120,917504,1015808⟩
noncomputable def cert1056 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨13565952,13631488,2883584,2949120,917504,1015808⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨13565952,13631488,2883584,2949120,1015808,1114112⟩
noncomputable def cert1058 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨13565952,13631488,2883584,2949120,917504,1114112⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨13565952,13631488,2949120,3014656,917504,1114112⟩
noncomputable def cert1060 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨13565952,13631488,2883584,3014656,917504,1114112⟩
theorem cut1061 : split 'Y' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨13500416,13631488,2883584,3014656,917504,1114112⟩
theorem cut1062 : split 'X' box1062 = some (box1054, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1054 good1061

noncomputable def box1063 : Box := ⟨13500416,13631488,2883584,3014656,1114112,1310720⟩
noncomputable def cert1063 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXYTLELLYTXYETLEYETLEETXYLLYTLLLXLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 18 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨13500416,13631488,2883584,3014656,917504,1310720⟩
theorem cut1064 : split 'T' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨13500416,13631488,3014656,3145728,917504,1310720⟩
noncomputable def cert1065 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨13500416,13631488,2883584,3145728,917504,1310720⟩
theorem cut1066 : split 'Y' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨13369344,13631488,2883584,3145728,917504,1310720⟩
theorem cut1067 : split 'X' box1067 = some (box1053, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1053 good1066

noncomputable def box1068 : Box := ⟨13369344,13631488,2883584,3145728,524288,1310720⟩
theorem cut1068 : split 'T' box1068 = some (box982, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good982 good1067

noncomputable def box1069 : Box := ⟨13369344,13631488,2621440,3145728,524288,1310720⟩
theorem cut1069 : split 'Y' box1069 = some (box979, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good979 good1068

noncomputable def box1070 : Box := ⟨13107200,13631488,2621440,3145728,524288,1310720⟩
theorem cut1070 : split 'X' box1070 = some (box918, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good918 good1069

noncomputable def box1071 : Box := ⟨13107200,13369344,2621440,2883584,1310720,2097152⟩
noncomputable def cert1071 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨13107200,13238272,2883584,3014656,1310720,1703936⟩
noncomputable def cert1072 : PieceCert := ⟨[55, 2, 8, 2, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0],
  "TXYETLEYETXYETLLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 18 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨13107200,13238272,3014656,3145728,1310720,1507328⟩
noncomputable def cert1073 : PieceCert := ⟨[55, 2, 8, 2, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0],
  "XYTXYTLXYLLLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨13107200,13238272,3014656,3145728,1507328,1703936⟩
noncomputable def cert1074 : PieceCert := ⟨[67, 2, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨13107200,13238272,3014656,3145728,1310720,1703936⟩
theorem cut1075 : split 'T' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨13107200,13238272,2883584,3145728,1310720,1703936⟩
theorem cut1076 : split 'Y' box1076 = some (box1072, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1072 good1075

noncomputable def box1077 : Box := ⟨13238272,13369344,2883584,3014656,1310720,1703936⟩
noncomputable def cert1077 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "TXYETXLLEYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 18 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨13238272,13369344,3014656,3145728,1310720,1703936⟩
noncomputable def cert1078 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨13238272,13369344,2883584,3145728,1310720,1703936⟩
theorem cut1079 : split 'Y' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨13107200,13369344,2883584,3145728,1310720,1703936⟩
theorem cut1080 : split 'X' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨13107200,13369344,2883584,3145728,1703936,2097152⟩
noncomputable def cert1081 : PieceCert := ⟨[55, 2, 8, 2, 4, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0],
  "XYETXYETLLLXLLYETXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 18 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨13107200,13369344,2883584,3145728,1310720,2097152⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨13107200,13369344,2621440,3145728,1310720,2097152⟩
theorem cut1083 : split 'Y' box1083 = some (box1071, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1071 good1082

noncomputable def box1084 : Box := ⟨13369344,13631488,2621440,2883584,1310720,2097152⟩
noncomputable def cert1084 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨13369344,13500416,2883584,3014656,1310720,1703936⟩
noncomputable def cert1085 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETXLYETLXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨13369344,13500416,3014656,3145728,1310720,1507328⟩
noncomputable def cert1086 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨13369344,13500416,3014656,3145728,1507328,1703936⟩
noncomputable def cert1087 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨13369344,13500416,3014656,3145728,1310720,1703936⟩
theorem cut1088 : split 'T' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨13369344,13500416,2883584,3145728,1310720,1703936⟩
theorem cut1089 : split 'Y' box1089 = some (box1085, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1085 good1088

noncomputable def box1090 : Box := ⟨13500416,13631488,2883584,3014656,1310720,1703936⟩
noncomputable def cert1090 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨13500416,13631488,3014656,3145728,1310720,1507328⟩
noncomputable def cert1091 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLXLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨13500416,13533184,3014656,3047424,1507328,1605632⟩
noncomputable def cert1092 : PieceCert := ⟨[55, 11, 5, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLYETXLLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨13500416,13516800,3047424,3080192,1507328,1556480⟩
noncomputable def cert1093 : PieceCert := ⟨[67, 9, 2, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨13516800,13533184,3047424,3063808,1507328,1556480⟩
noncomputable def cert1094 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨13516800,13533184,3063808,3080192,1507328,1556480⟩
noncomputable def cert1095 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨13516800,13533184,3047424,3080192,1507328,1556480⟩
theorem cut1096 : split 'Y' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨13500416,13533184,3047424,3080192,1507328,1556480⟩
theorem cut1097 : split 'X' box1097 = some (box1093, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1093 good1096

noncomputable def box1098 : Box := ⟨13500416,13533184,3047424,3080192,1556480,1605632⟩
noncomputable def cert1098 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 10, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨13500416,13533184,3047424,3080192,1507328,1605632⟩
theorem cut1099 : split 'T' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨13500416,13533184,3014656,3080192,1507328,1605632⟩
theorem cut1100 : split 'Y' box1100 = some (box1092, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1092 good1099

noncomputable def box1101 : Box := ⟨13533184,13565952,3014656,3080192,1507328,1605632⟩
noncomputable def cert1101 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨13500416,13565952,3014656,3080192,1507328,1605632⟩
theorem cut1102 : split 'X' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨13500416,13565952,3014656,3080192,1605632,1703936⟩
noncomputable def cert1103 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨13500416,13565952,3014656,3080192,1507328,1703936⟩
theorem cut1104 : split 'T' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨13500416,13565952,3080192,3145728,1507328,1703936⟩
noncomputable def cert1105 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨13500416,13565952,3014656,3145728,1507328,1703936⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨13565952,13631488,3014656,3080192,1507328,1703936⟩
noncomputable def cert1107 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLXLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 18 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨13565952,13631488,3080192,3145728,1507328,1703936⟩
noncomputable def cert1108 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨13565952,13631488,3014656,3145728,1507328,1703936⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨13500416,13631488,3014656,3145728,1507328,1703936⟩
theorem cut1110 : split 'X' box1110 = some (box1106, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1106 good1109

noncomputable def box1111 : Box := ⟨13500416,13631488,3014656,3145728,1310720,1703936⟩
theorem cut1111 : split 'T' box1111 = some (box1091, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1091 good1110

noncomputable def box1112 : Box := ⟨13500416,13631488,2883584,3145728,1310720,1703936⟩
theorem cut1112 : split 'Y' box1112 = some (box1090, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1090 good1111

noncomputable def box1113 : Box := ⟨13369344,13631488,2883584,3145728,1310720,1703936⟩
theorem cut1113 : split 'X' box1113 = some (box1089, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1089 good1112

noncomputable def box1114 : Box := ⟨13369344,13500416,2883584,3145728,1703936,2097152⟩
noncomputable def cert1114 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0],
  "YETXYETXLLLLXYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨13500416,13631488,2883584,3014656,1703936,2097152⟩
noncomputable def cert1115 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨13500416,13565952,3014656,3145728,1703936,1900544⟩
noncomputable def cert1116 : PieceCert := ⟨[67, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 10, 9, 8, 1, 9, 8, 0, 9, 7, 0, 0, 19, 4, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨13565952,13631488,3014656,3080192,1703936,1900544⟩
noncomputable def cert1117 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨13565952,13598720,3080192,3112960,1703936,1753088⟩
noncomputable def cert1118 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 8, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETXLLEETXLYTXLLLTXLLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨13565952,13598720,3080192,3112960,1753088,1802240⟩
noncomputable def cert1119 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLLXLYETXLYETXLYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨13565952,13598720,3080192,3112960,1703936,1802240⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨13565952,13598720,3112960,3145728,1703936,1802240⟩
noncomputable def cert1121 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨13565952,13598720,3080192,3145728,1703936,1802240⟩
theorem cut1122 : split 'Y' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨13598720,13631488,3080192,3145728,1703936,1802240⟩
noncomputable def cert1123 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLELXYETLLYETLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨13565952,13631488,3080192,3145728,1703936,1802240⟩
theorem cut1124 : split 'X' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨13565952,13598720,3080192,3145728,1802240,1900544⟩
noncomputable def cert1125 : PieceCert := ⟨[55, 11, 7, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 9, 8, 0, 8, 0, 7, 0, 0, 9, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨13598720,13631488,3080192,3112960,1802240,1900544⟩
noncomputable def cert1126 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨13598720,13631488,3112960,3145728,1802240,1851392⟩
noncomputable def cert1127 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYETLXLLLYTLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨13598720,13615104,3112960,3145728,1851392,1900544⟩
noncomputable def cert1128 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨13615104,13631488,3112960,3145728,1851392,1900544⟩
noncomputable def cert1129 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [15, 9, 8, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTXLLETXLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨13598720,13631488,3112960,3145728,1851392,1900544⟩
theorem cut1130 : split 'X' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨13598720,13631488,3112960,3145728,1802240,1900544⟩
theorem cut1131 : split 'T' box1131 = some (box1127, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1127 good1130

noncomputable def box1132 : Box := ⟨13598720,13631488,3080192,3145728,1802240,1900544⟩
theorem cut1132 : split 'Y' box1132 = some (box1126, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1126 good1131

noncomputable def box1133 : Box := ⟨13565952,13631488,3080192,3145728,1802240,1900544⟩
theorem cut1133 : split 'X' box1133 = some (box1125, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1125 good1132

noncomputable def box1134 : Box := ⟨13565952,13631488,3080192,3145728,1703936,1900544⟩
theorem cut1134 : split 'T' box1134 = some (box1124, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1124 good1133

noncomputable def box1135 : Box := ⟨13565952,13631488,3014656,3145728,1703936,1900544⟩
theorem cut1135 : split 'Y' box1135 = some (box1117, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1117 good1134

noncomputable def box1136 : Box := ⟨13500416,13631488,3014656,3145728,1703936,1900544⟩
theorem cut1136 : split 'X' box1136 = some (box1116, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1116 good1135

noncomputable def box1137 : Box := ⟨13500416,13631488,3014656,3145728,1900544,2097152⟩
noncomputable def cert1137 : PieceCert := ⟨[55, 11, 0, 4, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 10, 9, 8, 1, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 9, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLYETXLYETLXLYETXLLXLYETXLYETLEEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨13500416,13631488,3014656,3145728,1703936,2097152⟩
theorem cut1138 : split 'T' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨13500416,13631488,2883584,3145728,1703936,2097152⟩
theorem cut1139 : split 'Y' box1139 = some (box1115, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := RootGood.of_split cut1139 good1115 good1138

noncomputable def box1140 : Box := ⟨13369344,13631488,2883584,3145728,1703936,2097152⟩
theorem cut1140 : split 'X' box1140 = some (box1114, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1114 good1139

noncomputable def box1141 : Box := ⟨13369344,13631488,2883584,3145728,1310720,2097152⟩
theorem cut1141 : split 'T' box1141 = some (box1113, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1113 good1140

noncomputable def box1142 : Box := ⟨13369344,13631488,2621440,3145728,1310720,2097152⟩
theorem cut1142 : split 'Y' box1142 = some (box1084, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1084 good1141

noncomputable def box1143 : Box := ⟨13107200,13631488,2621440,3145728,1310720,2097152⟩
theorem cut1143 : split 'X' box1143 = some (box1083, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1083 good1142

noncomputable def box1144 : Box := ⟨13107200,13631488,2621440,3145728,524288,2097152⟩
theorem cut1144 : split 'T' box1144 = some (box1070, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := RootGood.of_split cut1144 good1070 good1143

theorem top : box1144 = rootBox 25 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 5 524288 2097152) := top ▸ good1144

#print axioms good

end SqPack.T5.Far2.R_25_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.Far2.Q_25_5_2
def rows : List Address := [(25,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.Far2.Q_25_5_2
