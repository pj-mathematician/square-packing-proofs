import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_30_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0]
noncomputable def hs : Lines := [(524288, [(14155776, 14680064, 10)]), (524288, [(14680064, 15204352, 10)]), (524288, [(15204352, 15728640, 10)]), (524288, [(15728640, 16252928, 10)]), (1048576, [(13631488, 14155776, 10)]), (1048576, [(14155776, 14680064, 10)]), (1048576, [(14680064, 15204352, 10)]), (1048576, [(15204352, 15728640, 10)]), (1048576, [(15728640, 16252928, 10)]), (1048576, [(16252928, 16777216, 10)]), (1048576, [(16777216, 17301504, 10)]), (1048576, [(17301504, 17825792, 10)]), (1048576, [(17825792, 18350080, 10)]), (1572864, [(13631488, 14155776, 10)]), (1572864, [(14155776, 14680064, 10)]), (1572864, [(14680064, 15204352, 20)]), (1572864, [(15204352, 15728640, 30)]), (1572864, [(15728640, 16252928, 10)]), (1572864, [(16252928, 16777216, 10)]), (1572864, [(16777216, 17301504, 10)]), (1572864, [(17301504, 17825792, 10)]), (1572864, [(17825792, 18350080, 20)]), (1572864, [(18350080, 18874368, 20)]), (2097152, [(13631488, 14155776, 20)]), (2097152, [(14155776, 14680064, 20)]), (2097152, [(14680064, 15204352, 20)]), (2097152, [(15204352, 15728640, 50)]), (2097152, [(15728640, 16252928, 20)]), (2097152, [(16252928, 16777216, 20)]), (2097152, [(16777216, 17301504, 20)]), (2097152, [(17301504, 17825792, 20)]), (2097152, [(17825792, 18350080, 20)]), (2097152, [(18350080, 18874368, 30)]), (2621440, [(13107200, 13631488, 20)]), (2621440, [(13631488, 14155776, 20)]), (2621440, [(14155776, 14680064, 30)]), (2621440, [(14680064, 15204352, 30)]), (2621440, [(15204352, 15728640, 60)]), (2621440, [(15728640, 16252928, 20)]), (2621440, [(16252928, 16777216, 30)]), (2621440, [(16777216, 17301504, 30)]), (2621440, [(17301504, 17825792, 20)]), (2621440, [(17825792, 18350080, 20)]), (2621440, [(18350080, 18874368, 40)]), (3145728, [(13107200, 13631488, 20)]), (3145728, [(13631488, 14155776, 40)]), (3145728, [(14155776, 14680064, 160)]), (3145728, [(14680064, 15204352, 15780240)]), (3145728, [(15204352, 15728640, 880)]), (3145728, [(15728640, 16252928, 20)]), (3145728, [(16252928, 16777216, 100)]), (3145728, [(16777216, 17301504, 80)]), (3145728, [(17301504, 17825792, 40)]), (3145728, [(17825792, 18350080, 30)]), (3145728, [(18350080, 18874368, 40)]), (3670016, [(13107200, 13631488, 50)]), (3670016, [(13631488, 14155776, 80)]), (3670016, [(14155776, 14680064, 150)]), (3670016, [(14680064, 15204352, 53424670)]), (3670016, [(15204352, 15728640, 3353310)]), (3670016, [(15728640, 16252928, 30)]), (3670016, [(16252928, 16777216, 2076500)]), (3670016, [(16777216, 17301504, 2680)]), (3670016, [(17301504, 17825792, 200)]), (3670016, [(17825792, 18350080, 80)]), (3670016, [(18350080, 18874368, 150)]), (4194304, [(12582912, 13107200, 31358360)]), (4194304, [(13107200, 13631488, 28945260)]), (4194304, [(13631488, 14155776, 61845880)]), (4194304, [(14155776, 14680064, 33782510)]), (4194304, [(14680064, 15204352, 80)]), (4194304, [(15204352, 15728640, 38947040)]), (4194304, [(15728640, 16252928, 40)]), (4194304, [(16252928, 16777216, 120)]), (4194304, [(16777216, 17301504, 22315850)]), (4194304, [(17301504, 17825792, 19733490)]), (4194304, [(17825792, 18350080, 3271680)]), (4194304, [(18350080, 18874368, 46365840)]), (4718592, [(12582912, 13107200, 135186680)]), (4718592, [(13107200, 13631488, 192412020)]), (4718592, [(13631488, 14155776, 152208800)]), (4718592, [(14155776, 14680064, 183362970)]), (4718592, [(14680064, 15204352, 78462620)]), (4718592, [(15204352, 15728640, 24759530)]), (4718592, [(15728640, 16252928, 14586440)]), (4718592, [(16252928, 16777216, 28100080)]), (4718592, [(16777216, 17301504, 83330190)]), (4718592, [(17301504, 17825792, 86332350)]), (4718592, [(17825792, 18350080, 170899310)]), (4718592, [(18350080, 18874368, 186813650)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(15728640, 16252928, 50)]), (5767168, [(16252928, 16777216, 30)]), (5767168, [(16777216, 17301504, 40)]), (5767168, [(17301504, 17825792, 30)]), (5767168, [(17825792, 18350080, 4870810)]), (5767168, [(18350080, 18874368, 3815510)])]
noncomputable def vs : Lines := [(13107200, [(3670016, 4194304, 410)]), (13107200, [(4194304, 4718592, 55294880)]), (13107200, [(4718592, 5242880, 195223980)]), (13631488, [(1572864, 2097152, 20)]), (13631488, [(2097152, 2621440, 20)]), (13631488, [(2621440, 3145728, 20)]), (13631488, [(3145728, 3670016, 30)]), (13631488, [(3670016, 4194304, 280)]), (13631488, [(4194304, 4718592, 16115270)]), (13631488, [(4718592, 5242880, 171530680)]), (14155776, [(0, 524288, 10)]), (14155776, [(524288, 1048576, 10)]), (14155776, [(1048576, 1572864, 10)]), (14155776, [(1572864, 2097152, 10)]), (14155776, [(2097152, 2621440, 20)]), (14155776, [(2621440, 3145728, 40)]), (14155776, [(3145728, 3670016, 90)]), (14155776, [(3670016, 4194304, 56546810)]), (14155776, [(4194304, 4718592, 74539240)]), (14155776, [(4718592, 5242880, 190142760)]), (14680064, [(524288, 1048576, 10)]), (14680064, [(1048576, 1572864, 10)]), (14680064, [(1572864, 2097152, 20)]), (14680064, [(2097152, 2621440, 20)]), (14680064, [(2621440, 3145728, 100)]), (14680064, [(3145728, 3670016, 1290)]), (14680064, [(3670016, 4194304, 270)]), (14680064, [(4194304, 4718592, 1140)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(5242880, 5767168, 30)]), (15204352, [(524288, 1048576, 10)]), (15204352, [(1048576, 1572864, 20)]), (15204352, [(1572864, 2097152, 20)]), (15204352, [(2097152, 2621440, 30)]), (15204352, [(2621440, 3145728, 40)]), (15204352, [(3145728, 3670016, 3883160)]), (15204352, [(3670016, 4194304, 560)]), (15204352, [(4194304, 4718592, 270)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15728640, [(524288, 1048576, 10)]), (15728640, [(1048576, 1572864, 1616430)]), (15728640, [(1572864, 2097152, 79742450)]), (15728640, [(2097152, 2621440, 159063850)]), (15728640, [(2621440, 3145728, 281260930)]), (15728640, [(3145728, 3670016, 426295800)]), (15728640, [(3670016, 4194304, 855931570)]), (15728640, [(4194304, 4718592, 745373570)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (16252928, [(524288, 1048576, 10)]), (16252928, [(1048576, 1572864, 10)]), (16252928, [(1572864, 2097152, 20)]), (16252928, [(2097152, 2621440, 20)]), (16252928, [(2621440, 3145728, 30)]), (16252928, [(3145728, 3670016, 40)]), (16252928, [(3670016, 4194304, 20465340)]), (16252928, [(4194304, 4718592, 390)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(5242880, 5767168, 60)]), (16252928, [(5767168, 6291456, 30)]), (16777216, [(1048576, 1572864, 10)]), (16777216, [(1572864, 2097152, 10)]), (16777216, [(2097152, 2621440, 20)]), (16777216, [(2621440, 3145728, 210)]), (16777216, [(3145728, 3670016, 400)]), (16777216, [(3670016, 4194304, 480)]), (16777216, [(4194304, 4718592, 7561980)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(5242880, 5767168, 40)]), (16777216, [(5767168, 6291456, 50)]), (17301504, [(1048576, 1572864, 10)]), (17301504, [(1572864, 2097152, 10)]), (17301504, [(2097152, 2621440, 20)]), (17301504, [(2621440, 3145728, 30)]), (17301504, [(3145728, 3670016, 640)]), (17301504, [(3670016, 4194304, 30592870)]), (17301504, [(4194304, 4718592, 27208520)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17825792, [(1048576, 1572864, 10)]), (17825792, [(1572864, 2097152, 20)]), (17825792, [(2097152, 2621440, 20)]), (17825792, [(2621440, 3145728, 20)]), (17825792, [(3145728, 3670016, 40)]), (17825792, [(3670016, 4194304, 1203970)]), (17825792, [(4194304, 4718592, 41540130)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (18350080, [(1048576, 1572864, 20)]), (18350080, [(1572864, 2097152, 20)]), (18350080, [(2097152, 2621440, 30)]), (18350080, [(2621440, 3145728, 30)]), (18350080, [(3145728, 3670016, 40)]), (18350080, [(3670016, 4194304, 2371620)]), (18350080, [(4194304, 4718592, 35038640)]), (18350080, [(4718592, 5242880, 230337130)]), (18874368, [(1048576, 1572864, 20)]), (18874368, [(1572864, 2097152, 30)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 1 11 24 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 25 12 0 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,15859712,2621440,2752512,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15728640,15761408,2752512,2818048,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0],
  "YTXYETLEYETLEETLXYTLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15761408,15794176,2752512,2818048,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨15728640,15794176,2752512,2818048,524288,622592⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨15728640,15794176,2752512,2818048,622592,720896⟩
noncomputable def cert4 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨15728640,15794176,2752512,2818048,524288,720896⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨15728640,15794176,2818048,2883584,524288,622592⟩
noncomputable def cert6 : PieceCert := ⟨[58, 8, 0, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 6, 7, 0, 0, 18, 3, 0, 0, 0, 0, 0, 0, 10, 9, 7, 0, 0, 8, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨15728640,15794176,2818048,2883584,622592,720896⟩
noncomputable def cert7 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨15728640,15794176,2818048,2883584,524288,720896⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨15728640,15794176,2752512,2883584,524288,720896⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨15794176,15826944,2752512,2818048,524288,622592⟩
noncomputable def cert10 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨15826944,15859712,2752512,2818048,524288,622592⟩
noncomputable def cert11 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "YTXYETLEYETXLLEETXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨15794176,15859712,2752512,2818048,524288,622592⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨15794176,15859712,2752512,2818048,622592,720896⟩
noncomputable def cert13 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0, 7],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨15794176,15859712,2752512,2818048,524288,720896⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨15794176,15859712,2818048,2883584,524288,622592⟩
noncomputable def cert15 : PieceCert := ⟨[58, 8, 0, 0, 1, 2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 6, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨15794176,15859712,2818048,2883584,622592,720896⟩
noncomputable def cert16 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0, 7],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨15794176,15859712,2818048,2883584,524288,720896⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨15794176,15859712,2752512,2883584,524288,720896⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨15728640,15859712,2752512,2883584,524288,720896⟩
theorem cut19 : split 'X' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨15728640,15794176,2752512,2818048,720896,917504⟩
noncomputable def cert20 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨15728640,15794176,2818048,2883584,720896,819200⟩
noncomputable def cert21 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0],
  "XYTLLTLXYLLLYTXYETLLYETLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨15728640,15794176,2818048,2883584,819200,917504⟩
noncomputable def cert22 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "XYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨15728640,15794176,2818048,2883584,720896,917504⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨15728640,15794176,2752512,2883584,720896,917504⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨15794176,15859712,2752512,2818048,720896,917504⟩
noncomputable def cert25 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨15794176,15826944,2818048,2883584,720896,819200⟩
noncomputable def cert26 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6],
  "YTXYETLLYETLLXYETLEYETLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨15826944,15859712,2818048,2883584,720896,819200⟩
noncomputable def cert27 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨15794176,15859712,2818048,2883584,720896,819200⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨15794176,15859712,2818048,2883584,819200,917504⟩
noncomputable def cert29 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6],
  "XYETXLYTLELXLYETLEYETXYTLELYTLELXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨15794176,15859712,2818048,2883584,720896,917504⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨15794176,15859712,2752512,2883584,720896,917504⟩
theorem cut31 : split 'Y' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨15728640,15859712,2752512,2883584,720896,917504⟩
theorem cut32 : split 'X' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨15728640,15859712,2752512,2883584,524288,917504⟩
theorem cut33 : split 'T' box33 = some (box19, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good19 good32

noncomputable def box34 : Box := ⟨15728640,15859712,2621440,2883584,524288,917504⟩
theorem cut34 : split 'Y' box34 = some (box0, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good0 good33

noncomputable def box35 : Box := ⟨15859712,15990784,2621440,2752512,524288,917504⟩
noncomputable def cert35 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨15859712,15892480,2752512,2818048,524288,622592⟩
noncomputable def cert36 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨15892480,15925248,2752512,2818048,524288,622592⟩
noncomputable def cert37 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨15859712,15925248,2752512,2818048,524288,622592⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨15859712,15925248,2752512,2818048,622592,720896⟩
noncomputable def cert39 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 8, 0, 0, 7, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨15859712,15925248,2752512,2818048,524288,720896⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨15859712,15925248,2818048,2883584,524288,720896⟩
noncomputable def cert41 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "TXLLXYTXLLXYTLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨15859712,15925248,2752512,2883584,524288,720896⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨15925248,15958016,2752512,2818048,524288,622592⟩
noncomputable def cert43 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨15958016,15990784,2752512,2818048,524288,622592⟩
noncomputable def cert44 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨15925248,15990784,2752512,2818048,524288,622592⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨15925248,15990784,2752512,2818048,622592,720896⟩
noncomputable def cert46 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "XYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨15925248,15990784,2752512,2818048,524288,720896⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨15925248,15990784,2818048,2883584,524288,720896⟩
noncomputable def cert48 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "TLXYTLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨15925248,15990784,2752512,2883584,524288,720896⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨15859712,15990784,2752512,2883584,524288,720896⟩
theorem cut50 : split 'X' box50 = some (box42, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good42 good49

noncomputable def box51 : Box := ⟨15859712,15925248,2752512,2818048,720896,917504⟩
noncomputable def cert51 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨15859712,15892480,2818048,2883584,720896,819200⟩
noncomputable def cert52 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 7],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨15892480,15925248,2818048,2883584,720896,819200⟩
noncomputable def cert53 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "YTXYETLLLXYETLELTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨15859712,15925248,2818048,2883584,720896,819200⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨15859712,15925248,2818048,2883584,819200,917504⟩
noncomputable def cert55 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "XYETXYTLELYTLELXYETLELYETXYTLELYTLELXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨15859712,15925248,2818048,2883584,720896,917504⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨15859712,15925248,2752512,2883584,720896,917504⟩
theorem cut57 : split 'Y' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨15925248,15990784,2752512,2883584,720896,917504⟩
noncomputable def cert58 : PieceCert := ⟨[47, 10, 0, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 5, 0, 7, 0, 0, 5, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "YETXYTXLLLTLLYTLLLXYETLLYETXYTLELLXLYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨15859712,15990784,2752512,2883584,720896,917504⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨15859712,15990784,2752512,2883584,524288,917504⟩
theorem cut60 : split 'T' box60 = some (box50, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good50 good59

noncomputable def box61 : Box := ⟨15859712,15990784,2621440,2883584,524288,917504⟩
theorem cut61 : split 'Y' box61 = some (box35, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good35 good60

noncomputable def box62 : Box := ⟨15728640,15990784,2621440,2883584,524288,917504⟩
theorem cut62 : split 'X' box62 = some (box34, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good34 good61

noncomputable def box63 : Box := ⟨15728640,15990784,2621440,2883584,917504,1310720⟩
noncomputable def cert63 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨15728640,15990784,2621440,2883584,524288,1310720⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨15728640,15859712,2883584,3145728,524288,917504⟩
noncomputable def cert65 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨15859712,15990784,2883584,3014656,524288,720896⟩
noncomputable def cert66 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨15859712,15990784,2883584,3014656,720896,917504⟩
noncomputable def cert67 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "XYTLXLYTLLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨15859712,15990784,2883584,3014656,524288,917504⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨15859712,15990784,3014656,3145728,524288,917504⟩
noncomputable def cert69 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨15859712,15990784,2883584,3145728,524288,917504⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨15728640,15990784,2883584,3145728,524288,917504⟩
theorem cut71 : split 'X' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨15728640,15794176,2883584,3014656,917504,1114112⟩
noncomputable def cert72 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨15794176,15859712,2883584,2949120,917504,1015808⟩
noncomputable def cert73 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6],
  "XYTLLTLXLYLLYTXYTLLLYTLLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨15794176,15859712,2883584,2949120,1015808,1114112⟩
noncomputable def cert74 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6],
  "XYETLLYETXLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨15794176,15859712,2883584,2949120,917504,1114112⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨15794176,15859712,2949120,3014656,917504,1114112⟩
noncomputable def cert76 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨15794176,15859712,2883584,3014656,917504,1114112⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨15728640,15859712,2883584,3014656,917504,1114112⟩
theorem cut78 : split 'X' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨15728640,15794176,2883584,2949120,1114112,1310720⟩
noncomputable def cert79 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨15728640,15794176,2949120,3014656,1114112,1212416⟩
noncomputable def cert80 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨15728640,15794176,2949120,3014656,1212416,1310720⟩
noncomputable def cert81 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLETLLYTLETXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨15728640,15794176,2949120,3014656,1114112,1310720⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨15728640,15794176,2883584,3014656,1114112,1310720⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨15794176,15859712,2883584,2949120,1114112,1310720⟩
noncomputable def cert84 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0],
  "TXYETXLYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨15794176,15859712,2949120,3014656,1114112,1212416⟩
noncomputable def cert85 : PieceCert := ⟨[47, 10, 7, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨15794176,15826944,2949120,3014656,1212416,1310720⟩
noncomputable def cert86 : PieceCert := ⟨[47, 10, 7, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨15826944,15859712,2949120,3014656,1212416,1310720⟩
noncomputable def cert87 : PieceCert := ⟨[47, 10, 7, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨15794176,15859712,2949120,3014656,1212416,1310720⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨15794176,15859712,2949120,3014656,1114112,1310720⟩
theorem cut89 : split 'T' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨15794176,15859712,2883584,3014656,1114112,1310720⟩
theorem cut90 : split 'Y' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨15728640,15859712,2883584,3014656,1114112,1310720⟩
theorem cut91 : split 'X' box91 = some (box83, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good83 good90

noncomputable def box92 : Box := ⟨15728640,15859712,2883584,3014656,917504,1310720⟩
theorem cut92 : split 'T' box92 = some (box78, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good78 good91

noncomputable def box93 : Box := ⟨15728640,15859712,3014656,3145728,917504,1310720⟩
noncomputable def cert93 : PieceCert := ⟨[58, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨15728640,15859712,2883584,3145728,917504,1310720⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨15859712,15892480,2883584,2949120,917504,1015808⟩
noncomputable def cert95 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0],
  "YTXYTLLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨15892480,15925248,2883584,2949120,917504,1015808⟩
noncomputable def cert96 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0],
  "YTXYTLLLYTLLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨15859712,15925248,2883584,2949120,917504,1015808⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨15859712,15925248,2883584,2949120,1015808,1114112⟩
noncomputable def cert98 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0],
  "XYETXYTLLLYTLLLXYTLETLLYTLELYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨15859712,15925248,2883584,2949120,917504,1114112⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨15859712,15925248,2949120,3014656,917504,1114112⟩
noncomputable def cert100 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨15859712,15925248,2883584,3014656,917504,1114112⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨15925248,15990784,2883584,2949120,917504,1015808⟩
noncomputable def cert102 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "XYTLXYETLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨15925248,15990784,2883584,2949120,1015808,1114112⟩
noncomputable def cert103 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "XYETXYTLLLLXYTLELYTLETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨15925248,15990784,2883584,2949120,917504,1114112⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨15925248,15990784,2949120,3014656,917504,1114112⟩
noncomputable def cert105 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨15925248,15990784,2883584,3014656,917504,1114112⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨15859712,15990784,2883584,3014656,917504,1114112⟩
theorem cut107 : split 'X' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨15859712,15925248,2883584,2949120,1114112,1310720⟩
noncomputable def cert108 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0],
  "TXYETXYETLEYETLEEYETXYETLELEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨15859712,15925248,2949120,3014656,1114112,1212416⟩
noncomputable def cert109 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨15859712,15892480,2949120,3014656,1212416,1310720⟩
noncomputable def cert110 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨15892480,15925248,2949120,3014656,1212416,1310720⟩
noncomputable def cert111 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨15859712,15925248,2949120,3014656,1212416,1310720⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨15859712,15925248,2949120,3014656,1114112,1310720⟩
theorem cut113 : split 'T' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨15859712,15925248,2883584,3014656,1114112,1310720⟩
theorem cut114 : split 'Y' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨15925248,15990784,2883584,2949120,1114112,1310720⟩
noncomputable def cert115 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0],
  "TXYETXLYETLEEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨15925248,15990784,2949120,3014656,1114112,1212416⟩
noncomputable def cert116 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨15925248,15958016,2949120,3014656,1212416,1310720⟩
noncomputable def cert117 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0],
  "YTXLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨15958016,15990784,2949120,3014656,1212416,1310720⟩
noncomputable def cert118 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "YTXYETLLLETLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨15925248,15990784,2949120,3014656,1212416,1310720⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨15925248,15990784,2949120,3014656,1114112,1310720⟩
theorem cut120 : split 'T' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨15925248,15990784,2883584,3014656,1114112,1310720⟩
theorem cut121 : split 'Y' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨15859712,15990784,2883584,3014656,1114112,1310720⟩
theorem cut122 : split 'X' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨15859712,15990784,2883584,3014656,917504,1310720⟩
theorem cut123 : split 'T' box123 = some (box107, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good107 good122

noncomputable def box124 : Box := ⟨15859712,15990784,3014656,3145728,917504,1310720⟩
noncomputable def cert124 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨15859712,15990784,2883584,3145728,917504,1310720⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨15728640,15990784,2883584,3145728,917504,1310720⟩
theorem cut126 : split 'X' box126 = some (box94, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good94 good125

noncomputable def box127 : Box := ⟨15728640,15990784,2883584,3145728,524288,1310720⟩
theorem cut127 : split 'T' box127 = some (box71, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good71 good126

noncomputable def box128 : Box := ⟨15728640,15990784,2621440,3145728,524288,1310720⟩
theorem cut128 : split 'Y' box128 = some (box64, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good64 good127

noncomputable def box129 : Box := ⟨15990784,16121856,2621440,2752512,524288,917504⟩
noncomputable def cert129 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨15990784,16023552,2752512,2818048,524288,622592⟩
noncomputable def cert130 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨16023552,16056320,2752512,2818048,524288,622592⟩
noncomputable def cert131 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨15990784,16056320,2752512,2818048,524288,622592⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨15990784,16056320,2752512,2818048,622592,720896⟩
noncomputable def cert133 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "XYETLEYETXLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨15990784,16056320,2752512,2818048,524288,720896⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨15990784,16056320,2818048,2883584,524288,720896⟩
noncomputable def cert135 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨15990784,16056320,2752512,2883584,524288,720896⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨16056320,16089088,2752512,2818048,524288,622592⟩
noncomputable def cert137 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨16089088,16121856,2752512,2818048,524288,622592⟩
noncomputable def cert138 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨16056320,16121856,2752512,2818048,524288,622592⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨16056320,16121856,2752512,2818048,622592,720896⟩
noncomputable def cert140 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨16056320,16121856,2752512,2818048,524288,720896⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨16056320,16121856,2818048,2883584,524288,720896⟩
noncomputable def cert142 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "TLXYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨16056320,16121856,2752512,2883584,524288,720896⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨15990784,16121856,2752512,2883584,524288,720896⟩
theorem cut144 : split 'X' box144 = some (box136, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good136 good143

noncomputable def box145 : Box := ⟨15990784,16056320,2752512,2883584,720896,917504⟩
noncomputable def cert145 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨16056320,16121856,2752512,2818048,720896,917504⟩
noncomputable def cert146 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨16056320,16121856,2818048,2883584,720896,819200⟩
noncomputable def cert147 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "XYTLLLYTXYETLLYETLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨16056320,16121856,2818048,2883584,819200,917504⟩
noncomputable def cert148 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "XYETLLYETXLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨16056320,16121856,2818048,2883584,720896,917504⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨16056320,16121856,2752512,2883584,720896,917504⟩
theorem cut150 : split 'Y' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨15990784,16121856,2752512,2883584,720896,917504⟩
theorem cut151 : split 'X' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨15990784,16121856,2752512,2883584,524288,917504⟩
theorem cut152 : split 'T' box152 = some (box144, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good144 good151

noncomputable def box153 : Box := ⟨15990784,16121856,2621440,2883584,524288,917504⟩
theorem cut153 : split 'Y' box153 = some (box129, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good129 good152

noncomputable def box154 : Box := ⟨16121856,16252928,2621440,2752512,524288,917504⟩
noncomputable def cert154 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨16121856,16154624,2752512,2818048,524288,622592⟩
noncomputable def cert155 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨16154624,16187392,2752512,2818048,524288,622592⟩
noncomputable def cert156 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 8, 0, 0, 7, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨16121856,16187392,2752512,2818048,524288,622592⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨16121856,16187392,2752512,2818048,622592,720896⟩
noncomputable def cert158 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨16121856,16187392,2752512,2818048,524288,720896⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨16121856,16187392,2818048,2883584,524288,622592⟩
noncomputable def cert160 : PieceCert := ⟨[58, 9, 0, 1, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 7, 0, 0, 18, 3, 0, 0, 0, 0, 0, 0, 10, 9, 7, 0, 0, 8, 0, 8, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨16121856,16187392,2818048,2883584,622592,720896⟩
noncomputable def cert161 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨16121856,16187392,2818048,2883584,524288,720896⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨16121856,16187392,2752512,2883584,524288,720896⟩
theorem cut163 : split 'Y' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨16187392,16220160,2752512,2818048,524288,622592⟩
noncomputable def cert164 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨16220160,16252928,2752512,2785280,524288,622592⟩
noncomputable def cert165 : PieceCert := ⟨[47, 10, 9, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨16220160,16252928,2785280,2818048,524288,573440⟩
noncomputable def cert166 : PieceCert := ⟨[47, 10, 9, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 8, 0, 0, 7, 0],
  "XYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨16220160,16252928,2785280,2818048,573440,622592⟩
noncomputable def cert167 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨16220160,16252928,2785280,2818048,524288,622592⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨16220160,16252928,2752512,2818048,524288,622592⟩
theorem cut169 : split 'Y' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨16187392,16252928,2752512,2818048,524288,622592⟩
theorem cut170 : split 'X' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨16187392,16252928,2752512,2818048,622592,720896⟩
noncomputable def cert171 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨16187392,16252928,2752512,2818048,524288,720896⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨16187392,16252928,2818048,2883584,524288,622592⟩
noncomputable def cert173 : PieceCert := ⟨[58, 9, 0, 1, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 7, 0, 0, 18, 3, 0, 0, 0, 0, 0, 0, 10, 9, 7, 0, 0, 8, 0, 8, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨16187392,16252928,2818048,2883584,622592,720896⟩
noncomputable def cert174 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨16187392,16252928,2818048,2883584,524288,720896⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨16187392,16252928,2752512,2883584,524288,720896⟩
theorem cut176 : split 'Y' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨16121856,16252928,2752512,2883584,524288,720896⟩
theorem cut177 : split 'X' box177 = some (box163, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good163 good176

noncomputable def box178 : Box := ⟨16121856,16187392,2752512,2818048,720896,917504⟩
noncomputable def cert178 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨16121856,16154624,2818048,2883584,720896,819200⟩
noncomputable def cert179 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "YTXYETLLYETLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨16154624,16187392,2818048,2883584,720896,819200⟩
noncomputable def cert180 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "YTXYETLLYETLLXLYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨16121856,16187392,2818048,2883584,720896,819200⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨16121856,16187392,2818048,2883584,819200,917504⟩
noncomputable def cert182 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "XYETXYLLYLLXYETLELYETXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨16121856,16187392,2818048,2883584,720896,917504⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨16121856,16187392,2752512,2883584,720896,917504⟩
theorem cut184 : split 'Y' box184 = some (box178, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good178 good183

noncomputable def box185 : Box := ⟨16187392,16252928,2752512,2818048,720896,917504⟩
noncomputable def cert185 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨16187392,16220160,2818048,2883584,720896,819200⟩
noncomputable def cert186 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨16220160,16252928,2818048,2883584,720896,819200⟩
noncomputable def cert187 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨16187392,16252928,2818048,2883584,720896,819200⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨16187392,16252928,2818048,2883584,819200,917504⟩
noncomputable def cert189 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "XYETXYLTLLYTLETLLXLYETLEYETXYTLELYTLELXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨16187392,16252928,2818048,2883584,720896,917504⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨16187392,16252928,2752512,2883584,720896,917504⟩
theorem cut191 : split 'Y' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨16121856,16252928,2752512,2883584,720896,917504⟩
theorem cut192 : split 'X' box192 = some (box184, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good184 good191

noncomputable def box193 : Box := ⟨16121856,16252928,2752512,2883584,524288,917504⟩
theorem cut193 : split 'T' box193 = some (box177, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good177 good192

noncomputable def box194 : Box := ⟨16121856,16252928,2621440,2883584,524288,917504⟩
theorem cut194 : split 'Y' box194 = some (box154, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good154 good193

noncomputable def box195 : Box := ⟨15990784,16252928,2621440,2883584,524288,917504⟩
theorem cut195 : split 'X' box195 = some (box153, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good153 good194

noncomputable def box196 : Box := ⟨15990784,16252928,2621440,2883584,917504,1310720⟩
noncomputable def cert196 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨15990784,16252928,2621440,2883584,524288,1310720⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨15990784,16252928,2883584,3145728,524288,917504⟩
noncomputable def cert198 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "XLYTLXLYTLXYTLLLYTLXYTLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨15990784,16056320,2883584,3014656,917504,1114112⟩
noncomputable def cert199 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "YTXYTLXLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨16056320,16121856,2883584,3014656,917504,1114112⟩
noncomputable def cert200 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨15990784,16121856,2883584,3014656,917504,1114112⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨15990784,16056320,2883584,3014656,1114112,1310720⟩
noncomputable def cert202 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "YTXYETLEYETXLYETLEEETXYTLLLYTLLLXYTLETLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨16056320,16121856,2883584,3014656,1114112,1310720⟩
noncomputable def cert203 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTXLLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨15990784,16121856,2883584,3014656,1114112,1310720⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨15990784,16121856,2883584,3014656,917504,1310720⟩
theorem cut205 : split 'T' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨15990784,16121856,3014656,3145728,917504,1310720⟩
noncomputable def cert206 : PieceCert := ⟨[58, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 6, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨15990784,16121856,2883584,3145728,917504,1310720⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨16121856,16187392,2883584,2949120,917504,1015808⟩
noncomputable def cert208 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "XYTXYTLLLYTLLLXLYETLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨16121856,16154624,2883584,2949120,1015808,1114112⟩
noncomputable def cert209 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "YETXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨16154624,16187392,2883584,2949120,1015808,1114112⟩
noncomputable def cert210 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "YETXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨16121856,16187392,2883584,2949120,1015808,1114112⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨16121856,16187392,2883584,2949120,917504,1114112⟩
theorem cut212 : split 'T' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨16121856,16187392,2949120,3014656,917504,1114112⟩
noncomputable def cert213 : PieceCert := ⟨[58, 9, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨16121856,16187392,2883584,3014656,917504,1114112⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨16187392,16252928,2883584,2949120,917504,1015808⟩
noncomputable def cert215 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "XYTXYLLYLLLLYTXYLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨16187392,16252928,2883584,2949120,1015808,1114112⟩
noncomputable def cert216 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "XYETXYLLYLLLYETXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨16187392,16252928,2883584,2949120,917504,1114112⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨16187392,16252928,2949120,3014656,917504,1114112⟩
noncomputable def cert218 : PieceCert := ⟨[58, 9, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨16187392,16252928,2883584,3014656,917504,1114112⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨16121856,16252928,2883584,3014656,917504,1114112⟩
theorem cut220 : split 'X' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨16121856,16187392,2883584,2949120,1114112,1310720⟩
noncomputable def cert221 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "TXYETXLYETLEEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨16121856,16187392,2949120,3014656,1114112,1212416⟩
noncomputable def cert222 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨16121856,16154624,2949120,3014656,1212416,1310720⟩
noncomputable def cert223 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "YTXLYETLLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨16154624,16187392,2949120,3014656,1212416,1310720⟩
noncomputable def cert224 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "YTXYETLLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨16121856,16187392,2949120,3014656,1212416,1310720⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨16121856,16187392,2949120,3014656,1114112,1310720⟩
theorem cut226 : split 'T' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨16121856,16187392,2883584,3014656,1114112,1310720⟩
theorem cut227 : split 'Y' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨16187392,16252928,2883584,2949120,1114112,1310720⟩
noncomputable def cert228 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨16187392,16252928,2949120,3014656,1114112,1212416⟩
noncomputable def cert229 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "XYTXLYTLLLXYLLYLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨16187392,16220160,2949120,3014656,1212416,1310720⟩
noncomputable def cert230 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  "YTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨16220160,16252928,2949120,3014656,1212416,1310720⟩
noncomputable def cert231 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [8, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "YTXLYETLLETLXYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨16187392,16252928,2949120,3014656,1212416,1310720⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨16187392,16252928,2949120,3014656,1114112,1310720⟩
theorem cut233 : split 'T' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨16187392,16252928,2883584,3014656,1114112,1310720⟩
theorem cut234 : split 'Y' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨16121856,16252928,2883584,3014656,1114112,1310720⟩
theorem cut235 : split 'X' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨16121856,16252928,2883584,3014656,917504,1310720⟩
theorem cut236 : split 'T' box236 = some (box220, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good220 good235

noncomputable def box237 : Box := ⟨16121856,16252928,3014656,3145728,917504,1310720⟩
noncomputable def cert237 : PieceCert := ⟨[58, 9, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨16121856,16252928,2883584,3145728,917504,1310720⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨15990784,16252928,2883584,3145728,917504,1310720⟩
theorem cut239 : split 'X' box239 = some (box207, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good207 good238

noncomputable def box240 : Box := ⟨15990784,16252928,2883584,3145728,524288,1310720⟩
theorem cut240 : split 'T' box240 = some (box198, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good198 good239

noncomputable def box241 : Box := ⟨15990784,16252928,2621440,3145728,524288,1310720⟩
theorem cut241 : split 'Y' box241 = some (box197, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good197 good240

noncomputable def box242 : Box := ⟨15728640,16252928,2621440,3145728,524288,1310720⟩
theorem cut242 : split 'X' box242 = some (box128, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good128 good241

noncomputable def box243 : Box := ⟨15728640,15990784,2621440,2883584,1310720,2097152⟩
noncomputable def cert243 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨15728640,15794176,2883584,3014656,1310720,1507328⟩
noncomputable def cert244 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0],
  "YETXYETLXLYETLEYETXYTLELYTLELXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨15794176,15859712,2883584,3014656,1310720,1507328⟩
noncomputable def cert245 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6],
  "YETXYETXYTLELYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨15728640,15859712,2883584,3014656,1310720,1507328⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨15728640,15859712,2883584,3014656,1507328,1703936⟩
noncomputable def cert247 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨15728640,15859712,2883584,3014656,1310720,1703936⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨15728640,15794176,3014656,3080192,1310720,1409024⟩
noncomputable def cert249 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨15728640,15761408,3014656,3080192,1409024,1507328⟩
noncomputable def cert250 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YTXLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨15761408,15794176,3014656,3080192,1409024,1507328⟩
noncomputable def cert251 : PieceCert := ⟨[47, 10, 7, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨15728640,15794176,3014656,3080192,1409024,1507328⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨15728640,15794176,3014656,3080192,1310720,1507328⟩
theorem cut253 : split 'T' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨15728640,15794176,3080192,3145728,1310720,1507328⟩
noncomputable def cert254 : PieceCert := ⟨[58, 8, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 6, 7, 0, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 9, 9, 7, 0, 0, 8, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨15728640,15794176,3014656,3145728,1310720,1507328⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨15794176,15859712,3014656,3080192,1310720,1409024⟩
noncomputable def cert256 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨15794176,15826944,3014656,3080192,1409024,1507328⟩
noncomputable def cert257 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨15826944,15859712,3014656,3080192,1409024,1507328⟩
noncomputable def cert258 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨15794176,15859712,3014656,3080192,1409024,1507328⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨15794176,15859712,3014656,3080192,1310720,1507328⟩
theorem cut260 : split 'T' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨15794176,15859712,3080192,3145728,1310720,1507328⟩
noncomputable def cert261 : PieceCert := ⟨[58, 8, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 6, 7, 0, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 9, 9, 7, 0, 0, 8, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨15794176,15859712,3014656,3145728,1310720,1507328⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨15728640,15859712,3014656,3145728,1310720,1507328⟩
theorem cut263 : split 'X' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨15728640,15761408,3014656,3080192,1507328,1605632⟩
noncomputable def cert264 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨15761408,15794176,3014656,3080192,1507328,1605632⟩
noncomputable def cert265 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨15728640,15794176,3014656,3080192,1507328,1605632⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨15728640,15794176,3014656,3080192,1605632,1703936⟩
noncomputable def cert267 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨15728640,15794176,3014656,3080192,1507328,1703936⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨15728640,15794176,3080192,3145728,1507328,1605632⟩
noncomputable def cert269 : PieceCert := ⟨[47, 10, 7, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨15728640,15761408,3080192,3145728,1605632,1703936⟩
noncomputable def cert270 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "YTXYLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨15761408,15794176,3080192,3145728,1605632,1703936⟩
noncomputable def cert271 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨15728640,15794176,3080192,3145728,1605632,1703936⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨15728640,15794176,3080192,3145728,1507328,1703936⟩
theorem cut273 : split 'T' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨15728640,15794176,3014656,3145728,1507328,1703936⟩
theorem cut274 : split 'Y' box274 = some (box268, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good268 good273

noncomputable def box275 : Box := ⟨15794176,15826944,3014656,3080192,1507328,1605632⟩
noncomputable def cert275 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨15826944,15859712,3014656,3080192,1507328,1605632⟩
noncomputable def cert276 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨15794176,15859712,3014656,3080192,1507328,1605632⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨15794176,15859712,3014656,3080192,1605632,1703936⟩
noncomputable def cert278 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6],
  "XYETXYETLLYETLLEYETXYETLLYETXLYTLELXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨15794176,15859712,3014656,3080192,1507328,1703936⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨15794176,15859712,3080192,3145728,1507328,1605632⟩
noncomputable def cert280 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨15794176,15826944,3080192,3145728,1605632,1703936⟩
noncomputable def cert281 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨15826944,15859712,3080192,3112960,1605632,1654784⟩
noncomputable def cert282 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨15826944,15843328,3080192,3112960,1654784,1703936⟩
noncomputable def cert283 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨15843328,15859712,3080192,3112960,1654784,1703936⟩
noncomputable def cert284 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨15826944,15859712,3080192,3112960,1654784,1703936⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨15826944,15859712,3080192,3112960,1605632,1703936⟩
theorem cut286 : split 'T' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨15826944,15859712,3112960,3145728,1605632,1703936⟩
noncomputable def cert287 : PieceCert := ⟨[47, 10, 7, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨15826944,15859712,3080192,3145728,1605632,1703936⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨15794176,15859712,3080192,3145728,1605632,1703936⟩
theorem cut289 : split 'X' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨15794176,15859712,3080192,3145728,1507328,1703936⟩
theorem cut290 : split 'T' box290 = some (box280, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good280 good289

noncomputable def box291 : Box := ⟨15794176,15859712,3014656,3145728,1507328,1703936⟩
theorem cut291 : split 'Y' box291 = some (box279, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good279 good290

noncomputable def box292 : Box := ⟨15728640,15859712,3014656,3145728,1507328,1703936⟩
theorem cut292 : split 'X' box292 = some (box274, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good274 good291

noncomputable def box293 : Box := ⟨15728640,15859712,3014656,3145728,1310720,1703936⟩
theorem cut293 : split 'T' box293 = some (box263, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good263 good292

noncomputable def box294 : Box := ⟨15728640,15859712,2883584,3145728,1310720,1703936⟩
theorem cut294 : split 'Y' box294 = some (box248, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good248 good293

noncomputable def box295 : Box := ⟨15859712,15925248,2883584,3014656,1310720,1507328⟩
noncomputable def cert295 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7],
  "YETXYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨15925248,15990784,2883584,3014656,1310720,1507328⟩
noncomputable def cert296 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0],
  "YETXYETXYTLELYTLELXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨15859712,15990784,2883584,3014656,1310720,1507328⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨15859712,15990784,2883584,3014656,1507328,1703936⟩
noncomputable def cert298 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨15859712,15990784,2883584,3014656,1310720,1703936⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨15859712,15925248,3014656,3080192,1310720,1409024⟩
noncomputable def cert300 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨15859712,15892480,3014656,3080192,1409024,1507328⟩
noncomputable def cert301 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨15892480,15925248,3014656,3080192,1409024,1507328⟩
noncomputable def cert302 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨15859712,15925248,3014656,3080192,1409024,1507328⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨15859712,15925248,3014656,3080192,1310720,1507328⟩
theorem cut304 : split 'T' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨15859712,15925248,3080192,3145728,1310720,1507328⟩
noncomputable def cert305 : PieceCert := ⟨[58, 8, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 6, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨15859712,15925248,3014656,3145728,1310720,1507328⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨15925248,15990784,3014656,3080192,1310720,1409024⟩
noncomputable def cert307 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨15925248,15958016,3014656,3080192,1409024,1507328⟩
noncomputable def cert308 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨15958016,15990784,3014656,3080192,1409024,1507328⟩
noncomputable def cert309 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨15925248,15990784,3014656,3080192,1409024,1507328⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨15925248,15990784,3014656,3080192,1310720,1507328⟩
theorem cut311 : split 'T' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨15925248,15990784,3080192,3145728,1310720,1507328⟩
noncomputable def cert312 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨15925248,15990784,3014656,3145728,1310720,1507328⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨15859712,15990784,3014656,3145728,1310720,1507328⟩
theorem cut314 : split 'X' box314 = some (box306, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good306 good313

noncomputable def box315 : Box := ⟨15859712,15892480,3014656,3047424,1507328,1605632⟩
noncomputable def cert315 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨15859712,15892480,3047424,3080192,1507328,1556480⟩
noncomputable def cert316 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6],
  "XYTLLLYTLXLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨15859712,15876096,3047424,3080192,1556480,1605632⟩
noncomputable def cert317 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨15876096,15892480,3047424,3080192,1556480,1605632⟩
noncomputable def cert318 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨15859712,15892480,3047424,3080192,1556480,1605632⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨15859712,15892480,3047424,3080192,1507328,1605632⟩
theorem cut320 : split 'T' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨15859712,15892480,3014656,3080192,1507328,1605632⟩
theorem cut321 : split 'Y' box321 = some (box315, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good315 good320

noncomputable def box322 : Box := ⟨15892480,15925248,3014656,3047424,1507328,1605632⟩
noncomputable def cert322 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0],
  "TXYETXYETLELEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨15892480,15925248,3047424,3080192,1507328,1556480⟩
noncomputable def cert323 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYTLXYTLELLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨15892480,15908864,3047424,3080192,1556480,1605632⟩
noncomputable def cert324 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨15908864,15925248,3047424,3080192,1556480,1605632⟩
noncomputable def cert325 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0],
  "YTXYETLLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨15892480,15925248,3047424,3080192,1556480,1605632⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨15892480,15925248,3047424,3080192,1507328,1605632⟩
theorem cut327 : split 'T' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨15892480,15925248,3014656,3080192,1507328,1605632⟩
theorem cut328 : split 'Y' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨15859712,15925248,3014656,3080192,1507328,1605632⟩
theorem cut329 : split 'X' box329 = some (box321, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good321 good328

noncomputable def box330 : Box := ⟨15859712,15892480,3014656,3047424,1605632,1703936⟩
noncomputable def cert330 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨15859712,15876096,3047424,3080192,1605632,1654784⟩
noncomputable def cert331 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6],
  "YETXYTLELYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨15876096,15892480,3047424,3080192,1605632,1654784⟩
noncomputable def cert332 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨15859712,15892480,3047424,3080192,1605632,1654784⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨15859712,15892480,3047424,3080192,1654784,1703936⟩
noncomputable def cert334 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨15859712,15892480,3047424,3080192,1605632,1703936⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨15859712,15892480,3014656,3080192,1605632,1703936⟩
theorem cut336 : split 'Y' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨15892480,15925248,3014656,3047424,1605632,1703936⟩
noncomputable def cert337 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨15892480,15908864,3047424,3080192,1605632,1654784⟩
noncomputable def cert338 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨15908864,15925248,3047424,3080192,1605632,1654784⟩
noncomputable def cert339 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0],
  "YETXYTLETLLYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨15892480,15925248,3047424,3080192,1605632,1654784⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨15892480,15925248,3047424,3080192,1654784,1703936⟩
noncomputable def cert341 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨15892480,15925248,3047424,3080192,1605632,1703936⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨15892480,15925248,3014656,3080192,1605632,1703936⟩
theorem cut343 : split 'Y' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨15859712,15925248,3014656,3080192,1605632,1703936⟩
theorem cut344 : split 'X' box344 = some (box336, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good336 good343

noncomputable def box345 : Box := ⟨15859712,15925248,3014656,3080192,1507328,1703936⟩
theorem cut345 : split 'T' box345 = some (box329, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good329 good344

noncomputable def box346 : Box := ⟨15859712,15925248,3080192,3145728,1507328,1605632⟩
noncomputable def cert346 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨15859712,15892480,3080192,3112960,1605632,1654784⟩
noncomputable def cert347 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨15859712,15876096,3080192,3112960,1654784,1703936⟩
noncomputable def cert348 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨15876096,15892480,3080192,3112960,1654784,1703936⟩
noncomputable def cert349 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨15859712,15892480,3080192,3112960,1654784,1703936⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨15859712,15892480,3080192,3112960,1605632,1703936⟩
theorem cut351 : split 'T' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨15859712,15892480,3112960,3145728,1605632,1703936⟩
noncomputable def cert352 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨15859712,15892480,3080192,3145728,1605632,1703936⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨15892480,15925248,3080192,3112960,1605632,1654784⟩
noncomputable def cert354 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨15892480,15908864,3080192,3112960,1654784,1703936⟩
noncomputable def cert355 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨15908864,15925248,3080192,3112960,1654784,1703936⟩
noncomputable def cert356 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨15892480,15925248,3080192,3112960,1654784,1703936⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨15892480,15925248,3080192,3112960,1605632,1703936⟩
theorem cut358 : split 'T' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨15892480,15925248,3112960,3145728,1605632,1703936⟩
noncomputable def cert359 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨15892480,15925248,3080192,3145728,1605632,1703936⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨15859712,15925248,3080192,3145728,1605632,1703936⟩
theorem cut361 : split 'X' box361 = some (box353, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good353 good360

noncomputable def box362 : Box := ⟨15859712,15925248,3080192,3145728,1507328,1703936⟩
theorem cut362 : split 'T' box362 = some (box346, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good346 good361

noncomputable def box363 : Box := ⟨15859712,15925248,3014656,3145728,1507328,1703936⟩
theorem cut363 : split 'Y' box363 = some (box345, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good345 good362

noncomputable def box364 : Box := ⟨15925248,15958016,3014656,3080192,1507328,1605632⟩
noncomputable def cert364 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨15958016,15990784,3014656,3080192,1507328,1605632⟩
noncomputable def cert365 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨15925248,15990784,3014656,3080192,1507328,1605632⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨15925248,15990784,3014656,3080192,1605632,1703936⟩
noncomputable def cert367 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0],
  "XYETXYETXYTLELLXYETLLYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨15925248,15990784,3014656,3080192,1507328,1703936⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨15925248,15990784,3080192,3145728,1507328,1605632⟩
noncomputable def cert369 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨15925248,15958016,3080192,3112960,1605632,1654784⟩
noncomputable def cert370 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨15925248,15941632,3080192,3112960,1654784,1703936⟩
noncomputable def cert371 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨15941632,15958016,3080192,3112960,1654784,1703936⟩
noncomputable def cert372 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨15925248,15958016,3080192,3112960,1654784,1703936⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨15925248,15958016,3080192,3112960,1605632,1703936⟩
theorem cut374 : split 'T' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨15925248,15958016,3112960,3145728,1605632,1703936⟩
noncomputable def cert375 : PieceCert := ⟨[58, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨15925248,15958016,3080192,3145728,1605632,1703936⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨15958016,15990784,3080192,3145728,1605632,1703936⟩
noncomputable def cert377 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨15925248,15990784,3080192,3145728,1605632,1703936⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨15925248,15990784,3080192,3145728,1507328,1703936⟩
theorem cut379 : split 'T' box379 = some (box369, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good369 good378

noncomputable def box380 : Box := ⟨15925248,15990784,3014656,3145728,1507328,1703936⟩
theorem cut380 : split 'Y' box380 = some (box368, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good368 good379

noncomputable def box381 : Box := ⟨15859712,15990784,3014656,3145728,1507328,1703936⟩
theorem cut381 : split 'X' box381 = some (box363, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good363 good380

noncomputable def box382 : Box := ⟨15859712,15990784,3014656,3145728,1310720,1703936⟩
theorem cut382 : split 'T' box382 = some (box314, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good314 good381

noncomputable def box383 : Box := ⟨15859712,15990784,2883584,3145728,1310720,1703936⟩
theorem cut383 : split 'Y' box383 = some (box299, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good299 good382

noncomputable def box384 : Box := ⟨15728640,15990784,2883584,3145728,1310720,1703936⟩
theorem cut384 : split 'X' box384 = some (box294, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good294 good383

noncomputable def box385 : Box := ⟨15728640,15859712,2883584,3014656,1703936,2097152⟩
noncomputable def cert385 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨15728640,15794176,3014656,3080192,1703936,1900544⟩
noncomputable def cert386 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨15728640,15761408,3080192,3145728,1703936,1802240⟩
noncomputable def cert387 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨15761408,15794176,3080192,3145728,1703936,1802240⟩
noncomputable def cert388 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨15728640,15794176,3080192,3145728,1703936,1802240⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨15728640,15761408,3080192,3145728,1802240,1900544⟩
noncomputable def cert390 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨15761408,15794176,3080192,3145728,1802240,1900544⟩
noncomputable def cert391 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨15728640,15794176,3080192,3145728,1802240,1900544⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨15728640,15794176,3080192,3145728,1703936,1900544⟩
theorem cut393 : split 'T' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨15728640,15794176,3014656,3145728,1703936,1900544⟩
theorem cut394 : split 'Y' box394 = some (box386, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good386 good393

noncomputable def box395 : Box := ⟨15794176,15859712,3014656,3080192,1703936,1900544⟩
noncomputable def cert395 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨15794176,15826944,3080192,3112960,1703936,1753088⟩
noncomputable def cert396 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYTLETLXLYLLYTXLYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨15794176,15826944,3080192,3112960,1753088,1802240⟩
noncomputable def cert397 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYETXLYETLLXLYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨15794176,15826944,3080192,3112960,1703936,1802240⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨15794176,15826944,3112960,3145728,1703936,1802240⟩
noncomputable def cert399 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "TLXYTLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨15794176,15826944,3080192,3145728,1703936,1802240⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨15826944,15843328,3080192,3112960,1703936,1753088⟩
noncomputable def cert401 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨15843328,15859712,3080192,3112960,1703936,1753088⟩
noncomputable def cert402 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYETLEYETLEETXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨15826944,15859712,3080192,3112960,1703936,1753088⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨15826944,15859712,3080192,3112960,1753088,1802240⟩
noncomputable def cert404 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨15826944,15859712,3080192,3112960,1703936,1802240⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨15826944,15859712,3112960,3145728,1703936,1753088⟩
noncomputable def cert406 : PieceCert := ⟨[47, 10, 7, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨15826944,15859712,3112960,3145728,1753088,1802240⟩
noncomputable def cert407 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨15826944,15859712,3112960,3145728,1703936,1802240⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨15826944,15859712,3080192,3145728,1703936,1802240⟩
theorem cut409 : split 'Y' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨15794176,15859712,3080192,3145728,1703936,1802240⟩
theorem cut410 : split 'X' box410 = some (box400, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good400 good409

noncomputable def box411 : Box := ⟨15794176,15826944,3080192,3112960,1802240,1900544⟩
noncomputable def cert411 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨15794176,15826944,3112960,3145728,1802240,1851392⟩
noncomputable def cert412 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "XYTLLLYTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨15794176,15826944,3112960,3145728,1851392,1900544⟩
noncomputable def cert413 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYETLLYETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨15794176,15826944,3112960,3145728,1802240,1900544⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨15794176,15826944,3080192,3145728,1802240,1900544⟩
theorem cut415 : split 'Y' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨15826944,15859712,3080192,3112960,1802240,1900544⟩
noncomputable def cert416 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨15826944,15843328,3112960,3145728,1802240,1851392⟩
noncomputable def cert417 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨15843328,15859712,3112960,3145728,1802240,1851392⟩
noncomputable def cert418 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYTLELYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨15826944,15859712,3112960,3145728,1802240,1851392⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨15826944,15843328,3112960,3145728,1851392,1900544⟩
noncomputable def cert420 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨15843328,15859712,3112960,3145728,1851392,1900544⟩
noncomputable def cert421 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨15826944,15859712,3112960,3145728,1851392,1900544⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨15826944,15859712,3112960,3145728,1802240,1900544⟩
theorem cut423 : split 'T' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨15826944,15859712,3080192,3145728,1802240,1900544⟩
theorem cut424 : split 'Y' box424 = some (box416, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good416 good423

noncomputable def box425 : Box := ⟨15794176,15859712,3080192,3145728,1802240,1900544⟩
theorem cut425 : split 'X' box425 = some (box415, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good415 good424

noncomputable def box426 : Box := ⟨15794176,15859712,3080192,3145728,1703936,1900544⟩
theorem cut426 : split 'T' box426 = some (box410, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good410 good425

noncomputable def box427 : Box := ⟨15794176,15859712,3014656,3145728,1703936,1900544⟩
theorem cut427 : split 'Y' box427 = some (box395, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good395 good426

noncomputable def box428 : Box := ⟨15728640,15859712,3014656,3145728,1703936,1900544⟩
theorem cut428 : split 'X' box428 = some (box394, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good394 good427

noncomputable def box429 : Box := ⟨15728640,15794176,3014656,3145728,1900544,2097152⟩
noncomputable def cert429 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0],
  "YETXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨15794176,15859712,3014656,3145728,1900544,2097152⟩
noncomputable def cert430 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YETXYETXYETLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨15728640,15859712,3014656,3145728,1900544,2097152⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨15728640,15859712,3014656,3145728,1703936,2097152⟩
theorem cut432 : split 'T' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨15728640,15859712,2883584,3145728,1703936,2097152⟩
theorem cut433 : split 'Y' box433 = some (box385, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good385 good432

noncomputable def box434 : Box := ⟨15859712,15990784,2883584,3014656,1703936,2097152⟩
noncomputable def cert434 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨15859712,15925248,3014656,3080192,1703936,1900544⟩
noncomputable def cert435 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨15859712,15876096,3080192,3112960,1703936,1753088⟩
noncomputable def cert436 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨15876096,15892480,3080192,3096576,1703936,1753088⟩
noncomputable def cert437 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨15876096,15892480,3096576,3112960,1703936,1753088⟩
noncomputable def cert438 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "TXYTLLLYTLLLXYTLLLYTXLYETLLXYETLEYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨15876096,15892480,3080192,3112960,1703936,1753088⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨15859712,15892480,3080192,3112960,1703936,1753088⟩
theorem cut440 : split 'X' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨15859712,15876096,3080192,3112960,1753088,1802240⟩
noncomputable def cert441 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YETXYETLLYETLXLYETLLXYETLEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨15876096,15892480,3080192,3096576,1753088,1802240⟩
noncomputable def cert442 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨15876096,15884288,3096576,3112960,1753088,1777664⟩
noncomputable def cert443 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YETXLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨15884288,15892480,3096576,3112960,1753088,1777664⟩
noncomputable def cert444 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨15876096,15892480,3096576,3112960,1753088,1777664⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨15876096,15892480,3096576,3112960,1777664,1802240⟩
noncomputable def cert446 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨15876096,15892480,3096576,3112960,1753088,1802240⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨15876096,15892480,3080192,3112960,1753088,1802240⟩
theorem cut448 : split 'Y' box448 = some (box442, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good442 good447

noncomputable def box449 : Box := ⟨15859712,15892480,3080192,3112960,1753088,1802240⟩
theorem cut449 : split 'X' box449 = some (box441, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good441 good448

noncomputable def box450 : Box := ⟨15859712,15892480,3080192,3112960,1703936,1802240⟩
theorem cut450 : split 'T' box450 = some (box440, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good440 good449

noncomputable def box451 : Box := ⟨15859712,15892480,3112960,3145728,1703936,1753088⟩
noncomputable def cert451 : PieceCert := ⟨[47, 10, 7, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨15859712,15876096,3112960,3129344,1753088,1802240⟩
noncomputable def cert452 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "TLXYTLXLYTLLLLYTXLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨15859712,15876096,3129344,3145728,1753088,1802240⟩
noncomputable def cert453 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨15859712,15876096,3112960,3145728,1753088,1802240⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨15876096,15892480,3112960,3129344,1753088,1777664⟩
noncomputable def cert455 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨15876096,15884288,3112960,3129344,1777664,1802240⟩
noncomputable def cert456 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨15884288,15892480,3112960,3129344,1777664,1802240⟩
noncomputable def cert457 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨15876096,15892480,3112960,3129344,1777664,1802240⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨15876096,15892480,3112960,3129344,1753088,1802240⟩
theorem cut459 : split 'T' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨15876096,15892480,3129344,3145728,1753088,1802240⟩
noncomputable def cert460 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨15876096,15892480,3112960,3145728,1753088,1802240⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨15859712,15892480,3112960,3145728,1753088,1802240⟩
theorem cut462 : split 'X' box462 = some (box454, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good454 good461

noncomputable def box463 : Box := ⟨15859712,15892480,3112960,3145728,1703936,1802240⟩
theorem cut463 : split 'T' box463 = some (box451, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good451 good462

noncomputable def box464 : Box := ⟨15859712,15892480,3080192,3145728,1703936,1802240⟩
theorem cut464 : split 'Y' box464 = some (box450, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good450 good463

noncomputable def box465 : Box := ⟨15892480,15908864,3080192,3096576,1703936,1753088⟩
noncomputable def cert465 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨15892480,15908864,3096576,3112960,1703936,1728512⟩
noncomputable def cert466 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨15892480,15908864,3096576,3112960,1728512,1753088⟩
noncomputable def cert467 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYTXYETLLYETLLXYETLEYETLELYTXYETLLYETLLXYETLEYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨15892480,15908864,3096576,3112960,1703936,1753088⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨15892480,15908864,3080192,3112960,1703936,1753088⟩
theorem cut469 : split 'Y' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨15908864,15925248,3080192,3096576,1703936,1753088⟩
noncomputable def cert470 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨15908864,15925248,3096576,3112960,1703936,1753088⟩
noncomputable def cert471 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "TXYTLLLYTLLLXYTXYETLLLXYETLEYETLELYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨15908864,15925248,3080192,3112960,1703936,1753088⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨15892480,15925248,3080192,3112960,1703936,1753088⟩
theorem cut473 : split 'X' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨15892480,15908864,3080192,3096576,1753088,1802240⟩
noncomputable def cert474 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨15892480,15900672,3096576,3112960,1753088,1777664⟩
noncomputable def cert475 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨15900672,15908864,3096576,3112960,1753088,1777664⟩
noncomputable def cert476 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨15892480,15908864,3096576,3112960,1753088,1777664⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨15892480,15908864,3096576,3112960,1777664,1802240⟩
noncomputable def cert478 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨15892480,15908864,3096576,3112960,1753088,1802240⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨15892480,15908864,3080192,3112960,1753088,1802240⟩
theorem cut480 : split 'Y' box480 = some (box474, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good474 good479

noncomputable def box481 : Box := ⟨15908864,15925248,3080192,3096576,1753088,1802240⟩
noncomputable def cert481 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨15908864,15917056,3096576,3112960,1753088,1777664⟩
noncomputable def cert482 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨15917056,15925248,3096576,3112960,1753088,1777664⟩
noncomputable def cert483 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YETXYTLLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨15908864,15925248,3096576,3112960,1753088,1777664⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨15908864,15925248,3096576,3112960,1777664,1802240⟩
noncomputable def cert485 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨15908864,15925248,3096576,3112960,1753088,1802240⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨15908864,15925248,3080192,3112960,1753088,1802240⟩
theorem cut487 : split 'Y' box487 = some (box481, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good481 good486

noncomputable def box488 : Box := ⟨15892480,15925248,3080192,3112960,1753088,1802240⟩
theorem cut488 : split 'X' box488 = some (box480, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good480 good487

noncomputable def box489 : Box := ⟨15892480,15925248,3080192,3112960,1703936,1802240⟩
theorem cut489 : split 'T' box489 = some (box473, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good473 good488

noncomputable def box490 : Box := ⟨15892480,15925248,3112960,3145728,1703936,1753088⟩
noncomputable def cert490 : PieceCert := ⟨[47, 10, 7, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨15892480,15908864,3112960,3129344,1753088,1777664⟩
noncomputable def cert491 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨15892480,15900672,3112960,3129344,1777664,1802240⟩
noncomputable def cert492 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYTLLLYTLXLYETLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨15900672,15908864,3112960,3129344,1777664,1802240⟩
noncomputable def cert493 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLXYETLELTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨15892480,15908864,3112960,3129344,1777664,1802240⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨15892480,15908864,3112960,3129344,1753088,1802240⟩
theorem cut495 : split 'T' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨15892480,15908864,3129344,3145728,1753088,1802240⟩
noncomputable def cert496 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨15892480,15908864,3112960,3145728,1753088,1802240⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨15908864,15925248,3112960,3129344,1753088,1777664⟩
noncomputable def cert498 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨15908864,15917056,3112960,3129344,1777664,1802240⟩
noncomputable def cert499 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨15917056,15925248,3112960,3129344,1777664,1802240⟩
noncomputable def cert500 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨15908864,15925248,3112960,3129344,1777664,1802240⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨15908864,15925248,3112960,3129344,1753088,1802240⟩
theorem cut502 : split 'T' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨15908864,15925248,3129344,3145728,1753088,1802240⟩
noncomputable def cert503 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨15908864,15925248,3112960,3145728,1753088,1802240⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨15892480,15925248,3112960,3145728,1753088,1802240⟩
theorem cut505 : split 'X' box505 = some (box497, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good497 good504

noncomputable def box506 : Box := ⟨15892480,15925248,3112960,3145728,1703936,1802240⟩
theorem cut506 : split 'T' box506 = some (box490, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good490 good505

noncomputable def box507 : Box := ⟨15892480,15925248,3080192,3145728,1703936,1802240⟩
theorem cut507 : split 'Y' box507 = some (box489, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good489 good506

noncomputable def box508 : Box := ⟨15859712,15925248,3080192,3145728,1703936,1802240⟩
theorem cut508 : split 'X' box508 = some (box464, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good464 good507

noncomputable def box509 : Box := ⟨15859712,15892480,3080192,3112960,1802240,1900544⟩
noncomputable def cert509 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨15859712,15867904,3112960,3129344,1802240,1826816⟩
noncomputable def cert510 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXLYETLLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨15867904,15876096,3112960,3129344,1802240,1826816⟩
noncomputable def cert511 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨15859712,15876096,3112960,3129344,1802240,1826816⟩
theorem cut512 : split 'X' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨15859712,15876096,3112960,3129344,1826816,1851392⟩
noncomputable def cert513 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "XYETXLYTLELXLYETLLYETXYTLELYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨15859712,15876096,3112960,3129344,1802240,1851392⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨15859712,15876096,3129344,3145728,1802240,1851392⟩
noncomputable def cert515 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨15859712,15876096,3112960,3145728,1802240,1851392⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨15876096,15884288,3112960,3129344,1802240,1826816⟩
noncomputable def cert517 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨15884288,15892480,3112960,3129344,1802240,1826816⟩
noncomputable def cert518 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨15876096,15892480,3112960,3129344,1802240,1826816⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨15876096,15884288,3112960,3129344,1826816,1851392⟩
noncomputable def cert520 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YETXYTLELYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨15884288,15892480,3112960,3129344,1826816,1851392⟩
noncomputable def cert521 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨15876096,15892480,3112960,3129344,1826816,1851392⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨15876096,15892480,3112960,3129344,1802240,1851392⟩
theorem cut523 : split 'T' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨15876096,15892480,3129344,3145728,1802240,1851392⟩
noncomputable def cert524 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨15876096,15892480,3112960,3145728,1802240,1851392⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨15859712,15892480,3112960,3145728,1802240,1851392⟩
theorem cut526 : split 'X' box526 = some (box516, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good516 good525

noncomputable def box527 : Box := ⟨15859712,15876096,3112960,3129344,1851392,1900544⟩
noncomputable def cert527 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨15859712,15876096,3129344,3145728,1851392,1875968⟩
noncomputable def cert528 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "XYTLLLYTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨15859712,15876096,3129344,3145728,1875968,1900544⟩
noncomputable def cert529 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "XYTLETLLYTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨15859712,15876096,3129344,3145728,1851392,1900544⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨15859712,15876096,3112960,3145728,1851392,1900544⟩
theorem cut531 : split 'Y' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨15876096,15892480,3112960,3129344,1851392,1900544⟩
noncomputable def cert532 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨15876096,15884288,3129344,3145728,1851392,1875968⟩
noncomputable def cert533 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨15884288,15892480,3129344,3145728,1851392,1875968⟩
noncomputable def cert534 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨15876096,15892480,3129344,3145728,1851392,1875968⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨15876096,15884288,3129344,3145728,1875968,1900544⟩
noncomputable def cert536 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨15884288,15892480,3129344,3145728,1875968,1900544⟩
noncomputable def cert537 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨15876096,15892480,3129344,3145728,1875968,1900544⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨15876096,15892480,3129344,3145728,1851392,1900544⟩
theorem cut539 : split 'T' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨15876096,15892480,3112960,3145728,1851392,1900544⟩
theorem cut540 : split 'Y' box540 = some (box532, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good532 good539

noncomputable def box541 : Box := ⟨15859712,15892480,3112960,3145728,1851392,1900544⟩
theorem cut541 : split 'X' box541 = some (box531, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good531 good540

noncomputable def box542 : Box := ⟨15859712,15892480,3112960,3145728,1802240,1900544⟩
theorem cut542 : split 'T' box542 = some (box526, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good526 good541

noncomputable def box543 : Box := ⟨15859712,15892480,3080192,3145728,1802240,1900544⟩
theorem cut543 : split 'Y' box543 = some (box509, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good509 good542

noncomputable def box544 : Box := ⟨15892480,15925248,3080192,3112960,1802240,1900544⟩
noncomputable def cert544 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨15892480,15900672,3112960,3121152,1802240,1826816⟩
noncomputable def cert545 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "TXYETLXLYETLLYETXYTLELYTLELXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨15892480,15900672,3121152,3129344,1802240,1814528⟩
noncomputable def cert546 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨15892480,15896576,3121152,3129344,1814528,1826816⟩
noncomputable def cert547 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXLYTLLLXLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨15896576,15900672,3121152,3129344,1814528,1826816⟩
noncomputable def cert548 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨15892480,15900672,3121152,3129344,1814528,1826816⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨15892480,15900672,3121152,3129344,1802240,1826816⟩
theorem cut550 : split 'T' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨15892480,15900672,3112960,3129344,1802240,1826816⟩
theorem cut551 : split 'Y' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨15900672,15908864,3112960,3121152,1802240,1826816⟩
noncomputable def cert552 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "TXYETXYTLELYTLELXYETLLYETLLYETXYTLELLXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨15900672,15908864,3121152,3129344,1802240,1814528⟩
noncomputable def cert553 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨15900672,15904768,3121152,3129344,1814528,1826816⟩
noncomputable def cert554 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨15904768,15908864,3121152,3129344,1814528,1826816⟩
noncomputable def cert555 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨15900672,15908864,3121152,3129344,1814528,1826816⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨15900672,15908864,3121152,3129344,1802240,1826816⟩
theorem cut557 : split 'T' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨15900672,15908864,3112960,3129344,1802240,1826816⟩
theorem cut558 : split 'Y' box558 = some (box552, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good552 good557

noncomputable def box559 : Box := ⟨15892480,15908864,3112960,3129344,1802240,1826816⟩
theorem cut559 : split 'X' box559 = some (box551, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good551 good558

noncomputable def box560 : Box := ⟨15892480,15900672,3112960,3121152,1826816,1851392⟩
noncomputable def cert560 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨15892480,15896576,3121152,3129344,1826816,1839104⟩
noncomputable def cert561 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXLYETLLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨15896576,15900672,3121152,3129344,1826816,1839104⟩
noncomputable def cert562 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨15892480,15900672,3121152,3129344,1826816,1839104⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨15892480,15900672,3121152,3129344,1839104,1851392⟩
noncomputable def cert564 : PieceCert := ⟨[47, 10, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 5, 2, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "XYETXLYTLELXLYETLLYETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨15892480,15900672,3121152,3129344,1826816,1851392⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨15892480,15900672,3112960,3129344,1826816,1851392⟩
theorem cut566 : split 'Y' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨15900672,15908864,3112960,3121152,1826816,1851392⟩
noncomputable def cert567 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨15900672,15904768,3121152,3129344,1826816,1839104⟩
noncomputable def cert568 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨15904768,15908864,3121152,3129344,1826816,1839104⟩
noncomputable def cert569 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨15900672,15908864,3121152,3129344,1826816,1839104⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨15900672,15904768,3121152,3129344,1839104,1851392⟩
noncomputable def cert571 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨15904768,15908864,3121152,3129344,1839104,1851392⟩
noncomputable def cert572 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨15900672,15908864,3121152,3129344,1839104,1851392⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨15900672,15908864,3121152,3129344,1826816,1851392⟩
theorem cut574 : split 'T' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨15900672,15908864,3112960,3129344,1826816,1851392⟩
theorem cut575 : split 'Y' box575 = some (box567, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good567 good574

noncomputable def box576 : Box := ⟨15892480,15908864,3112960,3129344,1826816,1851392⟩
theorem cut576 : split 'X' box576 = some (box566, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good566 good575

noncomputable def box577 : Box := ⟨15892480,15908864,3112960,3129344,1802240,1851392⟩
theorem cut577 : split 'T' box577 = some (box559, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good559 good576

noncomputable def box578 : Box := ⟨15892480,15908864,3129344,3145728,1802240,1851392⟩
noncomputable def cert578 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨15892480,15908864,3112960,3145728,1802240,1851392⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨15908864,15917056,3112960,3121152,1802240,1826816⟩
noncomputable def cert580 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "TXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨15908864,15917056,3121152,3129344,1802240,1826816⟩
noncomputable def cert581 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "TLXYTXYTLLLLXYTLELYTLELLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨15908864,15917056,3112960,3129344,1802240,1826816⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨15917056,15925248,3112960,3129344,1802240,1826816⟩
noncomputable def cert583 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨15908864,15925248,3112960,3129344,1802240,1826816⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨15908864,15917056,3112960,3121152,1826816,1851392⟩
noncomputable def cert585 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨15908864,15912960,3121152,3129344,1826816,1839104⟩
noncomputable def cert586 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨15912960,15917056,3121152,3129344,1826816,1839104⟩
noncomputable def cert587 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨15908864,15917056,3121152,3129344,1826816,1839104⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨15908864,15912960,3121152,3129344,1839104,1851392⟩
noncomputable def cert589 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YETXYTLETLLYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨15912960,15917056,3121152,3129344,1839104,1851392⟩
noncomputable def cert590 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YETXYTLELYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨15908864,15917056,3121152,3129344,1839104,1851392⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨15908864,15917056,3121152,3129344,1826816,1851392⟩
theorem cut592 : split 'T' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨15908864,15917056,3112960,3129344,1826816,1851392⟩
theorem cut593 : split 'Y' box593 = some (box585, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good585 good592

noncomputable def box594 : Box := ⟨15917056,15925248,3112960,3129344,1826816,1851392⟩
noncomputable def cert594 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨15908864,15925248,3112960,3129344,1826816,1851392⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨15908864,15925248,3112960,3129344,1802240,1851392⟩
theorem cut596 : split 'T' box596 = some (box584, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good584 good595

noncomputable def box597 : Box := ⟨15908864,15925248,3129344,3145728,1802240,1851392⟩
noncomputable def cert597 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨15908864,15925248,3112960,3145728,1802240,1851392⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨15892480,15925248,3112960,3145728,1802240,1851392⟩
theorem cut599 : split 'X' box599 = some (box579, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good579 good598

noncomputable def box600 : Box := ⟨15892480,15908864,3112960,3129344,1851392,1900544⟩
noncomputable def cert600 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨15892480,15896576,3129344,3137536,1851392,1863680⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨15896576,15900672,3129344,3137536,1851392,1863680⟩
noncomputable def cert602 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨15892480,15900672,3129344,3137536,1851392,1863680⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨15892480,15896576,3129344,3137536,1863680,1875968⟩
noncomputable def cert604 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨15896576,15900672,3129344,3137536,1863680,1875968⟩
noncomputable def cert605 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨15892480,15900672,3129344,3137536,1863680,1875968⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨15892480,15900672,3129344,3137536,1851392,1875968⟩
theorem cut607 : split 'T' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨15892480,15900672,3137536,3145728,1851392,1875968⟩
noncomputable def cert608 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨15892480,15900672,3129344,3145728,1851392,1875968⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨15900672,15904768,3129344,3137536,1851392,1863680⟩
noncomputable def cert610 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨15904768,15908864,3129344,3137536,1851392,1863680⟩
noncomputable def cert611 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨15900672,15908864,3129344,3137536,1851392,1863680⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨15900672,15904768,3129344,3137536,1863680,1875968⟩
noncomputable def cert613 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨15904768,15908864,3129344,3137536,1863680,1875968⟩
noncomputable def cert614 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨15900672,15908864,3129344,3137536,1863680,1875968⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨15900672,15908864,3129344,3137536,1851392,1875968⟩
theorem cut616 : split 'T' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨15900672,15908864,3137536,3145728,1851392,1875968⟩
noncomputable def cert617 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨15900672,15908864,3129344,3145728,1851392,1875968⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨15892480,15908864,3129344,3145728,1851392,1875968⟩
theorem cut619 : split 'X' box619 = some (box609, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good609 good618

noncomputable def box620 : Box := ⟨15892480,15900672,3129344,3137536,1875968,1900544⟩
noncomputable def cert620 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "TXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨15892480,15900672,3137536,3145728,1875968,1888256⟩
noncomputable def cert621 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨15892480,15896576,3137536,3145728,1888256,1900544⟩
noncomputable def cert622 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨15896576,15900672,3137536,3145728,1888256,1900544⟩
noncomputable def cert623 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨15892480,15900672,3137536,3145728,1888256,1900544⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨15892480,15900672,3137536,3145728,1875968,1900544⟩
theorem cut625 : split 'T' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨15892480,15900672,3129344,3145728,1875968,1900544⟩
theorem cut626 : split 'Y' box626 = some (box620, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good620 good625

noncomputable def box627 : Box := ⟨15900672,15908864,3129344,3137536,1875968,1900544⟩
noncomputable def cert627 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "TXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨15900672,15908864,3137536,3145728,1875968,1888256⟩
noncomputable def cert628 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨15900672,15904768,3137536,3145728,1888256,1900544⟩
noncomputable def cert629 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨15904768,15908864,3137536,3145728,1888256,1900544⟩
noncomputable def cert630 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨15900672,15908864,3137536,3145728,1888256,1900544⟩
theorem cut631 : split 'X' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨15900672,15908864,3137536,3145728,1875968,1900544⟩
theorem cut632 : split 'T' box632 = some (box628, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good628 good631

noncomputable def box633 : Box := ⟨15900672,15908864,3129344,3145728,1875968,1900544⟩
theorem cut633 : split 'Y' box633 = some (box627, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good627 good632

noncomputable def box634 : Box := ⟨15892480,15908864,3129344,3145728,1875968,1900544⟩
theorem cut634 : split 'X' box634 = some (box626, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good626 good633

noncomputable def box635 : Box := ⟨15892480,15908864,3129344,3145728,1851392,1900544⟩
theorem cut635 : split 'T' box635 = some (box619, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good619 good634

noncomputable def box636 : Box := ⟨15892480,15908864,3112960,3145728,1851392,1900544⟩
theorem cut636 : split 'Y' box636 = some (box600, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good600 good635

noncomputable def box637 : Box := ⟨15908864,15925248,3112960,3129344,1851392,1900544⟩
noncomputable def cert637 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨15908864,15912960,3129344,3137536,1851392,1863680⟩
noncomputable def cert638 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨15912960,15917056,3129344,3137536,1851392,1863680⟩
noncomputable def cert639 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨15908864,15917056,3129344,3137536,1851392,1863680⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨15908864,15912960,3129344,3137536,1863680,1875968⟩
noncomputable def cert641 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨15912960,15917056,3129344,3137536,1863680,1875968⟩
noncomputable def cert642 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨15908864,15917056,3129344,3137536,1863680,1875968⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨15908864,15917056,3129344,3137536,1851392,1875968⟩
theorem cut644 : split 'T' box644 = some (box640, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good640 good643

noncomputable def box645 : Box := ⟨15908864,15917056,3137536,3145728,1851392,1875968⟩
noncomputable def cert645 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨15908864,15917056,3129344,3145728,1851392,1875968⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨15917056,15925248,3129344,3137536,1851392,1863680⟩
noncomputable def cert647 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYTLXYETLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨15917056,15925248,3129344,3137536,1863680,1875968⟩
noncomputable def cert648 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYTXYETLELETLXYTLLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨15917056,15925248,3129344,3137536,1851392,1875968⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨15917056,15925248,3137536,3145728,1851392,1875968⟩
noncomputable def cert650 : PieceCert := ⟨[47, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨15917056,15925248,3129344,3145728,1851392,1875968⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨15908864,15925248,3129344,3145728,1851392,1875968⟩
theorem cut652 : split 'X' box652 = some (box646, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good646 good651

noncomputable def box653 : Box := ⟨15908864,15917056,3129344,3137536,1875968,1900544⟩
noncomputable def cert653 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "TXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨15908864,15917056,3137536,3145728,1875968,1888256⟩
noncomputable def cert654 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨15908864,15912960,3137536,3145728,1888256,1900544⟩
noncomputable def cert655 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨15912960,15917056,3137536,3145728,1888256,1900544⟩
noncomputable def cert656 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨15908864,15917056,3137536,3145728,1888256,1900544⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨15908864,15917056,3137536,3145728,1875968,1900544⟩
theorem cut658 : split 'T' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨15908864,15917056,3129344,3145728,1875968,1900544⟩
theorem cut659 : split 'Y' box659 = some (box653, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good653 good658

noncomputable def box660 : Box := ⟨15917056,15925248,3129344,3137536,1875968,1900544⟩
noncomputable def cert660 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "TXYETXYETLLLXYETLELYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨15917056,15925248,3137536,3145728,1875968,1900544⟩
noncomputable def cert661 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "TLXYTXYTLLLYTLLLXYETLLYETLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨15917056,15925248,3129344,3145728,1875968,1900544⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨15908864,15925248,3129344,3145728,1875968,1900544⟩
theorem cut663 : split 'X' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨15908864,15925248,3129344,3145728,1851392,1900544⟩
theorem cut664 : split 'T' box664 = some (box652, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good652 good663

noncomputable def box665 : Box := ⟨15908864,15925248,3112960,3145728,1851392,1900544⟩
theorem cut665 : split 'Y' box665 = some (box637, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good637 good664

noncomputable def box666 : Box := ⟨15892480,15925248,3112960,3145728,1851392,1900544⟩
theorem cut666 : split 'X' box666 = some (box636, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good636 good665

noncomputable def box667 : Box := ⟨15892480,15925248,3112960,3145728,1802240,1900544⟩
theorem cut667 : split 'T' box667 = some (box599, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good599 good666

noncomputable def box668 : Box := ⟨15892480,15925248,3080192,3145728,1802240,1900544⟩
theorem cut668 : split 'Y' box668 = some (box544, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good544 good667

noncomputable def box669 : Box := ⟨15859712,15925248,3080192,3145728,1802240,1900544⟩
theorem cut669 : split 'X' box669 = some (box543, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good543 good668

noncomputable def box670 : Box := ⟨15859712,15925248,3080192,3145728,1703936,1900544⟩
theorem cut670 : split 'T' box670 = some (box508, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good508 good669

noncomputable def box671 : Box := ⟨15859712,15925248,3014656,3145728,1703936,1900544⟩
theorem cut671 : split 'Y' box671 = some (box435, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good435 good670

noncomputable def box672 : Box := ⟨15925248,15990784,3014656,3080192,1703936,1900544⟩
noncomputable def cert672 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨15925248,15941632,3080192,3112960,1703936,1753088⟩
noncomputable def cert673 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨15941632,15958016,3080192,3112960,1703936,1753088⟩
noncomputable def cert674 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨15925248,15958016,3080192,3112960,1703936,1753088⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨15925248,15958016,3080192,3112960,1753088,1802240⟩
noncomputable def cert676 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETXYETLEYETLEEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨15925248,15958016,3080192,3112960,1703936,1802240⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨15925248,15958016,3112960,3145728,1703936,1753088⟩
noncomputable def cert678 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨15925248,15941632,3112960,3145728,1753088,1802240⟩
noncomputable def cert679 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTLXYTLXYTLLLYTLLLLYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨15941632,15958016,3112960,3145728,1753088,1802240⟩
noncomputable def cert680 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨15925248,15958016,3112960,3145728,1753088,1802240⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨15925248,15958016,3112960,3145728,1703936,1802240⟩
theorem cut682 : split 'T' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨15925248,15958016,3080192,3145728,1703936,1802240⟩
theorem cut683 : split 'Y' box683 = some (box677, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good677 good682

noncomputable def box684 : Box := ⟨15958016,15990784,3080192,3112960,1703936,1753088⟩
noncomputable def cert684 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYTXYETLELETLXYTLLLYTLLLYTLETLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨15958016,15990784,3080192,3112960,1753088,1802240⟩
noncomputable def cert685 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨15958016,15990784,3080192,3112960,1703936,1802240⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨15958016,15990784,3112960,3145728,1703936,1753088⟩
noncomputable def cert687 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 5, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 7, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨15958016,15990784,3112960,3145728,1753088,1802240⟩
noncomputable def cert688 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨15958016,15990784,3112960,3145728,1703936,1802240⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨15958016,15990784,3080192,3145728,1703936,1802240⟩
theorem cut690 : split 'Y' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨15925248,15990784,3080192,3145728,1703936,1802240⟩
theorem cut691 : split 'X' box691 = some (box683, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good683 good690

noncomputable def box692 : Box := ⟨15925248,15958016,3080192,3112960,1802240,1900544⟩
noncomputable def cert692 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨15925248,15933440,3112960,3129344,1802240,1826816⟩
noncomputable def cert693 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨15933440,15941632,3112960,3129344,1802240,1826816⟩
noncomputable def cert694 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨15925248,15941632,3112960,3129344,1802240,1826816⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨15925248,15933440,3112960,3129344,1826816,1851392⟩
noncomputable def cert696 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YETXYTLETLLYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨15933440,15941632,3112960,3129344,1826816,1851392⟩
noncomputable def cert697 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YETXYTLELYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨15925248,15941632,3112960,3129344,1826816,1851392⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨15925248,15941632,3112960,3129344,1802240,1851392⟩
theorem cut699 : split 'T' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨15925248,15941632,3129344,3145728,1802240,1851392⟩
noncomputable def cert700 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨15925248,15941632,3112960,3145728,1802240,1851392⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨15941632,15958016,3112960,3129344,1802240,1826816⟩
noncomputable def cert702 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYTLETLXYTLLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨15941632,15958016,3112960,3129344,1826816,1851392⟩
noncomputable def cert703 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYETXYTLELYTLELXYETLLYETLLYETXYTLELLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨15941632,15958016,3112960,3129344,1802240,1851392⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨15941632,15958016,3129344,3145728,1802240,1851392⟩
noncomputable def cert705 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨15941632,15958016,3112960,3145728,1802240,1851392⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨15925248,15958016,3112960,3145728,1802240,1851392⟩
theorem cut707 : split 'X' box707 = some (box701, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good701 good706

noncomputable def box708 : Box := ⟨15925248,15941632,3112960,3129344,1851392,1900544⟩
noncomputable def cert708 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨15925248,15933440,3129344,3145728,1851392,1875968⟩
noncomputable def cert709 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨15933440,15941632,3129344,3145728,1851392,1875968⟩
noncomputable def cert710 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨15925248,15941632,3129344,3145728,1851392,1875968⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨15925248,15933440,3129344,3145728,1875968,1900544⟩
noncomputable def cert712 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨15933440,15941632,3129344,3145728,1875968,1900544⟩
noncomputable def cert713 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨15925248,15941632,3129344,3145728,1875968,1900544⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨15925248,15941632,3129344,3145728,1851392,1900544⟩
theorem cut715 : split 'T' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨15925248,15941632,3112960,3145728,1851392,1900544⟩
theorem cut716 : split 'Y' box716 = some (box708, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good708 good715

noncomputable def box717 : Box := ⟨15941632,15958016,3112960,3129344,1851392,1900544⟩
noncomputable def cert717 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨15941632,15949824,3129344,3145728,1851392,1875968⟩
noncomputable def cert718 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨15949824,15958016,3129344,3145728,1851392,1875968⟩
noncomputable def cert719 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨15941632,15958016,3129344,3145728,1851392,1875968⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨15941632,15949824,3129344,3145728,1875968,1900544⟩
noncomputable def cert721 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨15949824,15958016,3129344,3145728,1875968,1900544⟩
noncomputable def cert722 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨15941632,15958016,3129344,3145728,1875968,1900544⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨15941632,15958016,3129344,3145728,1851392,1900544⟩
theorem cut724 : split 'T' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨15941632,15958016,3112960,3145728,1851392,1900544⟩
theorem cut725 : split 'Y' box725 = some (box717, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good717 good724

noncomputable def box726 : Box := ⟨15925248,15958016,3112960,3145728,1851392,1900544⟩
theorem cut726 : split 'X' box726 = some (box716, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good716 good725

noncomputable def box727 : Box := ⟨15925248,15958016,3112960,3145728,1802240,1900544⟩
theorem cut727 : split 'T' box727 = some (box707, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good707 good726

noncomputable def box728 : Box := ⟨15925248,15958016,3080192,3145728,1802240,1900544⟩
theorem cut728 : split 'Y' box728 = some (box692, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good692 good727

noncomputable def box729 : Box := ⟨15958016,15990784,3080192,3112960,1802240,1900544⟩
noncomputable def cert729 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨15958016,15974400,3112960,3145728,1802240,1851392⟩
noncomputable def cert730 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨15974400,15990784,3112960,3145728,1802240,1851392⟩
noncomputable def cert731 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨15958016,15990784,3112960,3145728,1802240,1851392⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨15958016,15974400,3112960,3129344,1851392,1900544⟩
noncomputable def cert733 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨15958016,15966208,3129344,3145728,1851392,1875968⟩
noncomputable def cert734 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨15966208,15974400,3129344,3145728,1851392,1875968⟩
noncomputable def cert735 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTLXYTLELYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨15958016,15974400,3129344,3145728,1851392,1875968⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨15958016,15966208,3129344,3145728,1875968,1900544⟩
noncomputable def cert737 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨15966208,15974400,3129344,3145728,1875968,1900544⟩
noncomputable def cert738 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨15958016,15974400,3129344,3145728,1875968,1900544⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨15958016,15974400,3129344,3145728,1851392,1900544⟩
theorem cut740 : split 'T' box740 = some (box736, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good736 good739

noncomputable def box741 : Box := ⟨15958016,15974400,3112960,3145728,1851392,1900544⟩
theorem cut741 : split 'Y' box741 = some (box733, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good733 good740

noncomputable def box742 : Box := ⟨15974400,15990784,3112960,3145728,1851392,1900544⟩
noncomputable def cert742 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLETLXYTLLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨15958016,15990784,3112960,3145728,1851392,1900544⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨15958016,15990784,3112960,3145728,1802240,1900544⟩
theorem cut744 : split 'T' box744 = some (box732, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good732 good743

noncomputable def box745 : Box := ⟨15958016,15990784,3080192,3145728,1802240,1900544⟩
theorem cut745 : split 'Y' box745 = some (box729, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good729 good744

noncomputable def box746 : Box := ⟨15925248,15990784,3080192,3145728,1802240,1900544⟩
theorem cut746 : split 'X' box746 = some (box728, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good728 good745

noncomputable def box747 : Box := ⟨15925248,15990784,3080192,3145728,1703936,1900544⟩
theorem cut747 : split 'T' box747 = some (box691, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good691 good746

noncomputable def box748 : Box := ⟨15925248,15990784,3014656,3145728,1703936,1900544⟩
theorem cut748 : split 'Y' box748 = some (box672, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good672 good747

noncomputable def box749 : Box := ⟨15859712,15990784,3014656,3145728,1703936,1900544⟩
theorem cut749 : split 'X' box749 = some (box671, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good671 good748

noncomputable def box750 : Box := ⟨15859712,15925248,3014656,3080192,1900544,2097152⟩
noncomputable def cert750 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨15859712,15892480,3080192,3112960,1900544,1998848⟩
noncomputable def cert751 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨15859712,15876096,3112960,3145728,1900544,1949696⟩
noncomputable def cert752 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YETXYETLLYETXYTLELYTLETLLXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨15876096,15892480,3112960,3129344,1900544,1949696⟩
noncomputable def cert753 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨15876096,15884288,3129344,3145728,1900544,1925120⟩
noncomputable def cert754 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨15884288,15892480,3129344,3145728,1900544,1925120⟩
noncomputable def cert755 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨15876096,15892480,3129344,3145728,1900544,1925120⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨15876096,15892480,3129344,3145728,1925120,1949696⟩
noncomputable def cert757 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨15876096,15892480,3129344,3145728,1900544,1949696⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨15876096,15892480,3112960,3145728,1900544,1949696⟩
theorem cut759 : split 'Y' box759 = some (box753, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good753 good758

noncomputable def box760 : Box := ⟨15859712,15892480,3112960,3145728,1900544,1949696⟩
theorem cut760 : split 'X' box760 = some (box752, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good752 good759

noncomputable def box761 : Box := ⟨15859712,15892480,3112960,3145728,1949696,1998848⟩
noncomputable def cert761 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨15859712,15892480,3112960,3145728,1900544,1998848⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨15859712,15892480,3080192,3145728,1900544,1998848⟩
theorem cut763 : split 'Y' box763 = some (box751, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good751 good762

noncomputable def box764 : Box := ⟨15892480,15925248,3080192,3112960,1900544,1998848⟩
noncomputable def cert764 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨15892480,15908864,3112960,3129344,1900544,1949696⟩
noncomputable def cert765 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨15892480,15900672,3129344,3137536,1900544,1925120⟩
noncomputable def cert766 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨15892480,15896576,3137536,3145728,1900544,1912832⟩
noncomputable def cert767 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨15896576,15900672,3137536,3145728,1900544,1912832⟩
noncomputable def cert768 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨15892480,15900672,3137536,3145728,1900544,1912832⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨15892480,15900672,3137536,3145728,1912832,1925120⟩
noncomputable def cert770 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨15892480,15900672,3137536,3145728,1900544,1925120⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨15892480,15900672,3129344,3145728,1900544,1925120⟩
theorem cut772 : split 'Y' box772 = some (box766, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good766 good771

noncomputable def box773 : Box := ⟨15900672,15908864,3129344,3137536,1900544,1925120⟩
noncomputable def cert773 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨15900672,15904768,3137536,3145728,1900544,1912832⟩
noncomputable def cert774 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨15904768,15908864,3137536,3145728,1900544,1912832⟩
noncomputable def cert775 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨15900672,15908864,3137536,3145728,1900544,1912832⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨15900672,15908864,3137536,3145728,1912832,1925120⟩
noncomputable def cert777 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨15900672,15908864,3137536,3145728,1900544,1925120⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨15900672,15908864,3129344,3145728,1900544,1925120⟩
theorem cut779 : split 'Y' box779 = some (box773, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good773 good778

noncomputable def box780 : Box := ⟨15892480,15908864,3129344,3145728,1900544,1925120⟩
theorem cut780 : split 'X' box780 = some (box772, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good772 good779

noncomputable def box781 : Box := ⟨15892480,15908864,3129344,3145728,1925120,1949696⟩
noncomputable def cert781 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨15892480,15908864,3129344,3145728,1900544,1949696⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨15892480,15908864,3112960,3145728,1900544,1949696⟩
theorem cut783 : split 'Y' box783 = some (box765, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good765 good782

noncomputable def box784 : Box := ⟨15908864,15925248,3112960,3129344,1900544,1949696⟩
noncomputable def cert784 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨15908864,15917056,3129344,3137536,1900544,1925120⟩
noncomputable def cert785 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨15908864,15912960,3137536,3145728,1900544,1912832⟩
noncomputable def cert786 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨15912960,15917056,3137536,3145728,1900544,1912832⟩
noncomputable def cert787 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨15908864,15917056,3137536,3145728,1900544,1912832⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨15908864,15917056,3137536,3145728,1912832,1925120⟩
noncomputable def cert789 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨15908864,15917056,3137536,3145728,1900544,1925120⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨15908864,15917056,3129344,3145728,1900544,1925120⟩
theorem cut791 : split 'Y' box791 = some (box785, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good785 good790

noncomputable def box792 : Box := ⟨15917056,15925248,3129344,3137536,1900544,1925120⟩
noncomputable def cert792 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨15917056,15925248,3137536,3145728,1900544,1912832⟩
noncomputable def cert793 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYTXYETLEYETLEETLXYTLLLYTLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨15917056,15925248,3137536,3145728,1912832,1925120⟩
noncomputable def cert794 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨15917056,15925248,3137536,3145728,1900544,1925120⟩
theorem cut795 : split 'T' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨15917056,15925248,3129344,3145728,1900544,1925120⟩
theorem cut796 : split 'Y' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨15908864,15925248,3129344,3145728,1900544,1925120⟩
theorem cut797 : split 'X' box797 = some (box791, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good791 good796

noncomputable def box798 : Box := ⟨15908864,15925248,3129344,3145728,1925120,1949696⟩
noncomputable def cert798 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨15908864,15925248,3129344,3145728,1900544,1949696⟩
theorem cut799 : split 'T' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨15908864,15925248,3112960,3145728,1900544,1949696⟩
theorem cut800 : split 'Y' box800 = some (box784, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good784 good799

noncomputable def box801 : Box := ⟨15892480,15925248,3112960,3145728,1900544,1949696⟩
theorem cut801 : split 'X' box801 = some (box783, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good783 good800

noncomputable def box802 : Box := ⟨15892480,15925248,3112960,3145728,1949696,1998848⟩
noncomputable def cert802 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨15892480,15925248,3112960,3145728,1900544,1998848⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨15892480,15925248,3080192,3145728,1900544,1998848⟩
theorem cut804 : split 'Y' box804 = some (box764, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good764 good803

noncomputable def box805 : Box := ⟨15859712,15925248,3080192,3145728,1900544,1998848⟩
theorem cut805 : split 'X' box805 = some (box763, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good763 good804

noncomputable def box806 : Box := ⟨15859712,15925248,3080192,3145728,1998848,2097152⟩
noncomputable def cert806 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨15859712,15925248,3080192,3145728,1900544,2097152⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨15859712,15925248,3014656,3145728,1900544,2097152⟩
theorem cut808 : split 'Y' box808 = some (box750, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good750 good807

noncomputable def box809 : Box := ⟨15925248,15990784,3014656,3080192,1900544,2097152⟩
noncomputable def cert809 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨15925248,15958016,3080192,3112960,1900544,1998848⟩
noncomputable def cert810 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨15925248,15941632,3112960,3129344,1900544,1949696⟩
noncomputable def cert811 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨15925248,15933440,3129344,3145728,1900544,1925120⟩
noncomputable def cert812 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨15933440,15941632,3129344,3145728,1900544,1925120⟩
noncomputable def cert813 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨15925248,15941632,3129344,3145728,1900544,1925120⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨15925248,15941632,3129344,3145728,1925120,1949696⟩
noncomputable def cert815 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨15925248,15941632,3129344,3145728,1900544,1949696⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨15925248,15941632,3112960,3145728,1900544,1949696⟩
theorem cut817 : split 'Y' box817 = some (box811, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good811 good816

noncomputable def box818 : Box := ⟨15941632,15958016,3112960,3129344,1900544,1949696⟩
noncomputable def cert818 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨15941632,15949824,3129344,3145728,1900544,1925120⟩
noncomputable def cert819 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨15949824,15958016,3129344,3145728,1900544,1925120⟩
noncomputable def cert820 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨15941632,15958016,3129344,3145728,1900544,1925120⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨15941632,15958016,3129344,3145728,1925120,1949696⟩
noncomputable def cert822 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨15941632,15958016,3129344,3145728,1900544,1949696⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨15941632,15958016,3112960,3145728,1900544,1949696⟩
theorem cut824 : split 'Y' box824 = some (box818, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good818 good823

noncomputable def box825 : Box := ⟨15925248,15958016,3112960,3145728,1900544,1949696⟩
theorem cut825 : split 'X' box825 = some (box817, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good817 good824

noncomputable def box826 : Box := ⟨15925248,15958016,3112960,3145728,1949696,1998848⟩
noncomputable def cert826 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨15925248,15958016,3112960,3145728,1900544,1998848⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨15925248,15958016,3080192,3145728,1900544,1998848⟩
theorem cut828 : split 'Y' box828 = some (box810, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good810 good827

noncomputable def box829 : Box := ⟨15958016,15990784,3080192,3112960,1900544,1998848⟩
noncomputable def cert829 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨15958016,15974400,3112960,3129344,1900544,1949696⟩
noncomputable def cert830 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨15958016,15966208,3129344,3145728,1900544,1925120⟩
noncomputable def cert831 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨15966208,15974400,3129344,3145728,1900544,1925120⟩
noncomputable def cert832 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YETXYTLETLLYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨15958016,15974400,3129344,3145728,1900544,1925120⟩
theorem cut833 : split 'X' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨15958016,15974400,3129344,3145728,1925120,1949696⟩
noncomputable def cert834 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨15958016,15974400,3129344,3145728,1900544,1949696⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨15958016,15974400,3112960,3145728,1900544,1949696⟩
theorem cut836 : split 'Y' box836 = some (box830, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good830 good835

noncomputable def box837 : Box := ⟨15974400,15990784,3112960,3145728,1900544,1949696⟩
noncomputable def cert837 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YETXYETXYTLELLXYETLLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨15958016,15990784,3112960,3145728,1900544,1949696⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨15958016,15990784,3112960,3145728,1949696,1998848⟩
noncomputable def cert839 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨15958016,15990784,3112960,3145728,1900544,1998848⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨15958016,15990784,3080192,3145728,1900544,1998848⟩
theorem cut841 : split 'Y' box841 = some (box829, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good829 good840

noncomputable def box842 : Box := ⟨15925248,15990784,3080192,3145728,1900544,1998848⟩
theorem cut842 : split 'X' box842 = some (box828, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good828 good841

noncomputable def box843 : Box := ⟨15925248,15990784,3080192,3145728,1998848,2097152⟩
noncomputable def cert843 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨15925248,15990784,3080192,3145728,1900544,2097152⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨15925248,15990784,3014656,3145728,1900544,2097152⟩
theorem cut845 : split 'Y' box845 = some (box809, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good809 good844

noncomputable def box846 : Box := ⟨15859712,15990784,3014656,3145728,1900544,2097152⟩
theorem cut846 : split 'X' box846 = some (box808, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good808 good845

noncomputable def box847 : Box := ⟨15859712,15990784,3014656,3145728,1703936,2097152⟩
theorem cut847 : split 'T' box847 = some (box749, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good749 good846

noncomputable def box848 : Box := ⟨15859712,15990784,2883584,3145728,1703936,2097152⟩
theorem cut848 : split 'Y' box848 = some (box434, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good434 good847

noncomputable def box849 : Box := ⟨15728640,15990784,2883584,3145728,1703936,2097152⟩
theorem cut849 : split 'X' box849 = some (box433, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good433 good848

noncomputable def box850 : Box := ⟨15728640,15990784,2883584,3145728,1310720,2097152⟩
theorem cut850 : split 'T' box850 = some (box384, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good384 good849

noncomputable def box851 : Box := ⟨15728640,15990784,2621440,3145728,1310720,2097152⟩
theorem cut851 : split 'Y' box851 = some (box243, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good243 good850

noncomputable def box852 : Box := ⟨15990784,16252928,2621440,2883584,1310720,2097152⟩
noncomputable def cert852 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨15990784,16121856,2883584,3014656,1310720,1703936⟩
noncomputable def cert853 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLXLYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨15990784,16056320,3014656,3145728,1310720,1507328⟩
noncomputable def cert854 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "YTXLLXYTXYTLLLLXYETLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨16056320,16121856,3014656,3145728,1310720,1507328⟩
noncomputable def cert855 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "YTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨15990784,16121856,3014656,3145728,1310720,1507328⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨15990784,16056320,3014656,3080192,1507328,1605632⟩
noncomputable def cert857 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  "XYTXYETLELETXYTLLLLXYTLETLXLLYTLELYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨15990784,16056320,3014656,3080192,1605632,1703936⟩
noncomputable def cert858 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "XYETXYETLLYETLLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨15990784,16056320,3014656,3080192,1507328,1703936⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨15990784,16056320,3080192,3145728,1507328,1703936⟩
noncomputable def cert860 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "TLXYTXLLXYTLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨15990784,16056320,3014656,3145728,1507328,1703936⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨16056320,16121856,3014656,3145728,1507328,1703936⟩
noncomputable def cert862 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YTXYLTLLYTLETLLXYETLELTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨15990784,16121856,3014656,3145728,1507328,1703936⟩
theorem cut863 : split 'X' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨15990784,16121856,3014656,3145728,1310720,1703936⟩
theorem cut864 : split 'T' box864 = some (box856, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good856 good863

noncomputable def box865 : Box := ⟨15990784,16121856,2883584,3145728,1310720,1703936⟩
theorem cut865 : split 'Y' box865 = some (box853, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good853 good864

noncomputable def box866 : Box := ⟨16121856,16187392,2883584,3014656,1310720,1507328⟩
noncomputable def cert866 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0],
  "YETXYETXLYTLELXLYETLEYETXYLTLLYLTLLXLYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨16187392,16252928,2883584,3014656,1310720,1507328⟩
noncomputable def cert867 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0],
  "YETXYETXYTLETLLYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨16121856,16252928,2883584,3014656,1310720,1507328⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨16121856,16252928,2883584,3014656,1507328,1703936⟩
noncomputable def cert869 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨16121856,16252928,2883584,3014656,1310720,1703936⟩
theorem cut870 : split 'T' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨16121856,16187392,3014656,3080192,1310720,1409024⟩
noncomputable def cert871 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨16121856,16154624,3014656,3080192,1409024,1507328⟩
noncomputable def cert872 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0],
  "YTXLYTLLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨16154624,16187392,3014656,3080192,1409024,1507328⟩
noncomputable def cert873 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨16121856,16187392,3014656,3080192,1409024,1507328⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨16121856,16187392,3014656,3080192,1310720,1507328⟩
theorem cut875 : split 'T' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨16121856,16187392,3080192,3145728,1310720,1507328⟩
noncomputable def cert876 : PieceCert := ⟨[58, 9, 0, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 10, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨16121856,16187392,3014656,3145728,1310720,1507328⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨16187392,16252928,3014656,3080192,1310720,1409024⟩
noncomputable def cert878 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0],
  "XYTLXLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨16187392,16220160,3014656,3080192,1409024,1507328⟩
noncomputable def cert879 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨16220160,16252928,3014656,3080192,1409024,1507328⟩
noncomputable def cert880 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 6, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨16187392,16252928,3014656,3080192,1409024,1507328⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨16187392,16252928,3014656,3080192,1310720,1507328⟩
theorem cut882 : split 'T' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨16187392,16252928,3080192,3145728,1310720,1507328⟩
noncomputable def cert883 : PieceCert := ⟨[58, 9, 0, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 10, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨16187392,16252928,3014656,3145728,1310720,1507328⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨16121856,16252928,3014656,3145728,1310720,1507328⟩
theorem cut885 : split 'X' box885 = some (box877, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good877 good884

noncomputable def box886 : Box := ⟨16121856,16154624,3014656,3080192,1507328,1605632⟩
noncomputable def cert886 : PieceCert := ⟨[47, 10, 0, 7, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YTXLYETLEETXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨16154624,16187392,3014656,3080192,1507328,1605632⟩
noncomputable def cert887 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨16121856,16187392,3014656,3080192,1507328,1605632⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨16121856,16187392,3014656,3080192,1605632,1703936⟩
noncomputable def cert889 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0],
  "XYETLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨16121856,16187392,3014656,3080192,1507328,1703936⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨16121856,16187392,3080192,3145728,1507328,1703936⟩
noncomputable def cert891 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "TLXYTLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨16121856,16187392,3014656,3145728,1507328,1703936⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨16187392,16220160,3014656,3047424,1507328,1605632⟩
noncomputable def cert893 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨16187392,16220160,3047424,3080192,1507328,1556480⟩
noncomputable def cert894 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨16187392,16220160,3047424,3080192,1556480,1605632⟩
noncomputable def cert895 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0],
  "XYTLETLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨16187392,16220160,3047424,3080192,1507328,1605632⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨16187392,16220160,3014656,3080192,1507328,1605632⟩
theorem cut897 : split 'Y' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨16220160,16252928,3014656,3080192,1507328,1605632⟩
noncomputable def cert898 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YTXYETLEYETLEETXYTXYLLLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨16187392,16252928,3014656,3080192,1507328,1605632⟩
theorem cut899 : split 'X' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨16187392,16252928,3014656,3080192,1605632,1703936⟩
noncomputable def cert900 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "XYETXYETXLYLLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨16187392,16252928,3014656,3080192,1507328,1703936⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨16187392,16252928,3080192,3145728,1507328,1605632⟩
noncomputable def cert902 : PieceCert := ⟨[47, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 7, 0, 0, 8, 9, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 8, 0, 0, 7, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 18 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨16187392,16220160,3080192,3145728,1605632,1703936⟩
noncomputable def cert903 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YTLXYTXLYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨16220160,16252928,3080192,3145728,1605632,1703936⟩
noncomputable def cert904 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0],
  "YTXYTLXLYLLLYLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨16187392,16252928,3080192,3145728,1605632,1703936⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨16187392,16252928,3080192,3145728,1507328,1703936⟩
theorem cut906 : split 'T' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨16187392,16252928,3014656,3145728,1507328,1703936⟩
theorem cut907 : split 'Y' box907 = some (box901, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good901 good906

noncomputable def box908 : Box := ⟨16121856,16252928,3014656,3145728,1507328,1703936⟩
theorem cut908 : split 'X' box908 = some (box892, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good892 good907

noncomputable def box909 : Box := ⟨16121856,16252928,3014656,3145728,1310720,1703936⟩
theorem cut909 : split 'T' box909 = some (box885, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good885 good908

noncomputable def box910 : Box := ⟨16121856,16252928,2883584,3145728,1310720,1703936⟩
theorem cut910 : split 'Y' box910 = some (box870, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good870 good909

noncomputable def box911 : Box := ⟨15990784,16252928,2883584,3145728,1310720,1703936⟩
theorem cut911 : split 'X' box911 = some (box865, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good865 good910

noncomputable def box912 : Box := ⟨15990784,16121856,2883584,3014656,1703936,2097152⟩
noncomputable def cert912 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨15990784,16056320,3014656,3080192,1703936,1900544⟩
noncomputable def cert913 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨15990784,16023552,3080192,3112960,1703936,1802240⟩
noncomputable def cert914 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  "TXYTLETLLYTLETLXLLXYETLXYETLEYETLEYETXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨15990784,16023552,3112960,3145728,1703936,1802240⟩
noncomputable def cert915 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  "TLXYTLXYTLLLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨15990784,16023552,3080192,3145728,1703936,1802240⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨16023552,16056320,3080192,3145728,1703936,1802240⟩
noncomputable def cert917 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  "YTXYTLELLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨15990784,16056320,3080192,3145728,1703936,1802240⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨15990784,16023552,3080192,3112960,1802240,1900544⟩
noncomputable def cert919 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨15990784,16007168,3112960,3145728,1802240,1851392⟩
noncomputable def cert920 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨16007168,16023552,3112960,3145728,1802240,1851392⟩
noncomputable def cert921 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨15990784,16023552,3112960,3145728,1802240,1851392⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨15990784,16007168,3112960,3145728,1851392,1900544⟩
noncomputable def cert923 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨16007168,16023552,3112960,3145728,1851392,1900544⟩
noncomputable def cert924 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨15990784,16023552,3112960,3145728,1851392,1900544⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨15990784,16023552,3112960,3145728,1802240,1900544⟩
theorem cut926 : split 'T' box926 = some (box922, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good922 good925

noncomputable def box927 : Box := ⟨15990784,16023552,3080192,3145728,1802240,1900544⟩
theorem cut927 : split 'Y' box927 = some (box919, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good919 good926

noncomputable def box928 : Box := ⟨16023552,16056320,3080192,3145728,1802240,1900544⟩
noncomputable def cert928 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  "YETXYTLLLLXYETXLLXYTLELLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨15990784,16056320,3080192,3145728,1802240,1900544⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨15990784,16056320,3080192,3145728,1703936,1900544⟩
theorem cut930 : split 'T' box930 = some (box918, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good918 good929

noncomputable def box931 : Box := ⟨15990784,16056320,3014656,3145728,1703936,1900544⟩
theorem cut931 : split 'Y' box931 = some (box913, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good913 good930

noncomputable def box932 : Box := ⟨16056320,16121856,3014656,3145728,1703936,1900544⟩
noncomputable def cert932 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YETXYTLLLLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨15990784,16121856,3014656,3145728,1703936,1900544⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨15990784,16121856,3014656,3145728,1900544,2097152⟩
noncomputable def cert934 : PieceCert := ⟨[47, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [1, 0, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  "XYETXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLLEYETLEEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨15990784,16121856,3014656,3145728,1703936,2097152⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨15990784,16121856,2883584,3145728,1703936,2097152⟩
theorem cut936 : split 'Y' box936 = some (box912, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good912 good935

noncomputable def box937 : Box := ⟨16121856,16252928,2883584,3014656,1703936,2097152⟩
noncomputable def cert937 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨16121856,16187392,3014656,3145728,1703936,1900544⟩
noncomputable def cert938 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "YETXYLLYTXLYLTLLLLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨16187392,16252928,3014656,3080192,1703936,1900544⟩
noncomputable def cert939 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨16187392,16220160,3080192,3112960,1703936,1753088⟩
noncomputable def cert940 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "XYTLETXLYTLLLXLYLLYTLETXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨16187392,16220160,3080192,3112960,1753088,1802240⟩
noncomputable def cert941 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0],
  "XYETLLYETXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨16187392,16220160,3080192,3112960,1703936,1802240⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨16187392,16220160,3112960,3145728,1703936,1802240⟩
noncomputable def cert943 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "TLXYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨16187392,16220160,3080192,3145728,1703936,1802240⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨16220160,16252928,3080192,3145728,1703936,1802240⟩
noncomputable def cert945 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨16187392,16252928,3080192,3145728,1703936,1802240⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨16187392,16220160,3080192,3145728,1802240,1900544⟩
noncomputable def cert947 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0],
  "YETXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨16220160,16252928,3080192,3112960,1802240,1900544⟩
noncomputable def cert948 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨16220160,16252928,3112960,3145728,1802240,1851392⟩
noncomputable def cert949 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  "XYTLXLLTLXLLYTLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨16220160,16252928,3112960,3145728,1851392,1900544⟩
noncomputable def cert950 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0],
  "XYETXLYTLLLLYETXYTLLLYTLLLXYTLETLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨16220160,16252928,3112960,3145728,1802240,1900544⟩
theorem cut951 : split 'T' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨16220160,16252928,3080192,3145728,1802240,1900544⟩
theorem cut952 : split 'Y' box952 = some (box948, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good948 good951

noncomputable def box953 : Box := ⟨16187392,16252928,3080192,3145728,1802240,1900544⟩
theorem cut953 : split 'X' box953 = some (box947, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good947 good952

noncomputable def box954 : Box := ⟨16187392,16252928,3080192,3145728,1703936,1900544⟩
theorem cut954 : split 'T' box954 = some (box946, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good946 good953

noncomputable def box955 : Box := ⟨16187392,16252928,3014656,3145728,1703936,1900544⟩
theorem cut955 : split 'Y' box955 = some (box939, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good939 good954

noncomputable def box956 : Box := ⟨16121856,16252928,3014656,3145728,1703936,1900544⟩
theorem cut956 : split 'X' box956 = some (box938, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good938 good955

noncomputable def box957 : Box := ⟨16121856,16252928,3014656,3145728,1900544,2097152⟩
noncomputable def cert957 : PieceCert := ⟨[47, 10, 0, 1, 5, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 5, 0, 7, 0, 0, 8, 6, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 8, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  "XYETXLLEYETXYETLEYETXYETLEYETXLYETLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨16121856,16252928,3014656,3145728,1703936,2097152⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨16121856,16252928,2883584,3145728,1703936,2097152⟩
theorem cut959 : split 'Y' box959 = some (box937, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good937 good958

noncomputable def box960 : Box := ⟨15990784,16252928,2883584,3145728,1703936,2097152⟩
theorem cut960 : split 'X' box960 = some (box936, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good936 good959

noncomputable def box961 : Box := ⟨15990784,16252928,2883584,3145728,1310720,2097152⟩
theorem cut961 : split 'T' box961 = some (box911, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good911 good960

noncomputable def box962 : Box := ⟨15990784,16252928,2621440,3145728,1310720,2097152⟩
theorem cut962 : split 'Y' box962 = some (box852, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good852 good961

noncomputable def box963 : Box := ⟨15728640,16252928,2621440,3145728,1310720,2097152⟩
theorem cut963 : split 'X' box963 = some (box851, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good851 good962

noncomputable def box964 : Box := ⟨15728640,16252928,2621440,3145728,524288,2097152⟩
theorem cut964 : split 'T' box964 = some (box242, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good242 good963

theorem top : box964 = rootBox 30 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 30 5 524288 2097152) := top ▸ good964

#print axioms good

end SqPack.T5.F1g.R_30_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_30_5_2
def rows : List Address := [(30,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_30_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_30_5_2
