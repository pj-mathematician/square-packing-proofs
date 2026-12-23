import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.S_32_5_1_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]
noncomputable def hs : Lines := [(1572864, [(14680064, 15204352, 20)]), (1572864, [(15204352, 15728640, 30)]), (1572864, [(17825792, 18350080, 20)]), (1572864, [(18350080, 18874368, 20)]), (1572864, [(18874368, 19398656, 20)]), (1572864, [(19398656, 19922944, 20)]), (2097152, [(14680064, 15204352, 20)]), (2097152, [(15204352, 15728640, 50)]), (2097152, [(15728640, 16252928, 20)]), (2097152, [(16252928, 16777216, 20)]), (2097152, [(16777216, 17301504, 20)]), (2097152, [(17301504, 17825792, 20)]), (2097152, [(17825792, 18350080, 20)]), (2097152, [(18350080, 18874368, 30)]), (2097152, [(18874368, 19398656, 40)]), (2097152, [(19398656, 19922944, 30)]), (2621440, [(14680064, 15204352, 30)]), (2621440, [(15204352, 15728640, 60)]), (2621440, [(15728640, 16252928, 20)]), (2621440, [(16252928, 16777216, 30)]), (2621440, [(16777216, 17301504, 30)]), (2621440, [(17301504, 17825792, 20)]), (2621440, [(17825792, 18350080, 20)]), (2621440, [(18350080, 18874368, 40)]), (2621440, [(18874368, 19398656, 60)]), (2621440, [(19398656, 19922944, 50)]), (3145728, [(14155776, 14680064, 160)]), (3145728, [(14680064, 15204352, 15780240)]), (3145728, [(15204352, 15728640, 880)]), (3145728, [(15728640, 16252928, 20)]), (3145728, [(16252928, 16777216, 100)]), (3145728, [(16777216, 17301504, 80)]), (3145728, [(17301504, 17825792, 40)]), (3145728, [(17825792, 18350080, 30)]), (3145728, [(18350080, 18874368, 40)]), (3145728, [(18874368, 19398656, 140)]), (3145728, [(19398656, 19922944, 430)]), (3670016, [(14155776, 14680064, 150)]), (3670016, [(14680064, 15204352, 53424670)]), (3670016, [(15204352, 15728640, 3353310)]), (3670016, [(15728640, 16252928, 30)]), (3670016, [(16252928, 16777216, 2076500)]), (3670016, [(16777216, 17301504, 2680)]), (3670016, [(17301504, 17825792, 200)]), (3670016, [(17825792, 18350080, 80)]), (3670016, [(18350080, 18874368, 150)]), (3670016, [(18874368, 19398656, 220)]), (3670016, [(19398656, 19922944, 1010)]), (4194304, [(14155776, 14680064, 33782510)]), (4194304, [(14680064, 15204352, 80)]), (4194304, [(15204352, 15728640, 38947040)]), (4194304, [(15728640, 16252928, 40)]), (4194304, [(16252928, 16777216, 120)]), (4194304, [(16777216, 17301504, 22315850)]), (4194304, [(17301504, 17825792, 19733490)]), (4194304, [(17825792, 18350080, 3271680)]), (4194304, [(18350080, 18874368, 46365840)]), (4194304, [(18874368, 19398656, 64579050)]), (4194304, [(19398656, 19922944, 350)]), (4718592, [(14155776, 14680064, 183362970)]), (4718592, [(14680064, 15204352, 78462620)]), (4718592, [(15204352, 15728640, 24759530)]), (4718592, [(15728640, 16252928, 14586440)]), (4718592, [(16252928, 16777216, 28100080)]), (4718592, [(16777216, 17301504, 83330190)]), (4718592, [(17301504, 17825792, 86332350)]), (4718592, [(17825792, 18350080, 170899310)]), (4718592, [(18350080, 18874368, 186813650)]), (4718592, [(18874368, 19398656, 141195320)]), (4718592, [(19398656, 19922944, 127280810)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5242880, [(19398656, 19922944, 258930900)])]
noncomputable def vs : Lines := [(14680064, [(1572864, 2097152, 20)]), (14680064, [(2097152, 2621440, 20)]), (14680064, [(2621440, 3145728, 100)]), (14680064, [(3145728, 3670016, 1290)]), (14680064, [(3670016, 4194304, 270)]), (14680064, [(4194304, 4718592, 1140)]), (14680064, [(4718592, 5242880, 21739800)]), (15204352, [(1048576, 1572864, 20)]), (15204352, [(1572864, 2097152, 20)]), (15204352, [(2097152, 2621440, 30)]), (15204352, [(2621440, 3145728, 40)]), (15204352, [(3145728, 3670016, 3883160)]), (15204352, [(3670016, 4194304, 560)]), (15204352, [(4194304, 4718592, 270)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15728640, [(1048576, 1572864, 1616430)]), (15728640, [(1572864, 2097152, 79742450)]), (15728640, [(2097152, 2621440, 159063850)]), (15728640, [(2621440, 3145728, 281260930)]), (15728640, [(3145728, 3670016, 426295800)]), (15728640, [(3670016, 4194304, 855931570)]), (15728640, [(4194304, 4718592, 745373570)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (16252928, [(1572864, 2097152, 20)]), (16252928, [(2097152, 2621440, 20)]), (16252928, [(2621440, 3145728, 30)]), (16252928, [(3145728, 3670016, 40)]), (16252928, [(3670016, 4194304, 20465340)]), (16252928, [(4194304, 4718592, 390)]), (16252928, [(4718592, 5242880, 170317190)]), (16777216, [(2097152, 2621440, 20)]), (16777216, [(2621440, 3145728, 210)]), (16777216, [(3145728, 3670016, 400)]), (16777216, [(3670016, 4194304, 480)]), (16777216, [(4194304, 4718592, 7561980)]), (16777216, [(4718592, 5242880, 181322260)]), (17301504, [(1572864, 2097152, 10)]), (17301504, [(2097152, 2621440, 20)]), (17301504, [(2621440, 3145728, 30)]), (17301504, [(3145728, 3670016, 640)]), (17301504, [(3670016, 4194304, 30592870)]), (17301504, [(4194304, 4718592, 27208520)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17825792, [(524288, 1048576, 10)]), (17825792, [(1048576, 1572864, 10)]), (17825792, [(1572864, 2097152, 20)]), (17825792, [(2097152, 2621440, 20)]), (17825792, [(2621440, 3145728, 20)]), (17825792, [(3145728, 3670016, 40)]), (17825792, [(3670016, 4194304, 1203970)]), (17825792, [(4194304, 4718592, 41540130)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (18350080, [(524288, 1048576, 10)]), (18350080, [(1048576, 1572864, 20)]), (18350080, [(1572864, 2097152, 20)]), (18350080, [(2097152, 2621440, 30)]), (18350080, [(2621440, 3145728, 30)]), (18350080, [(3145728, 3670016, 40)]), (18350080, [(3670016, 4194304, 2371620)]), (18350080, [(4194304, 4718592, 35038640)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18874368, [(524288, 1048576, 10)]), (18874368, [(1048576, 1572864, 20)]), (18874368, [(1572864, 2097152, 30)]), (18874368, [(2097152, 2621440, 40)]), (18874368, [(2621440, 3145728, 50)]), (18874368, [(3145728, 3670016, 80)]), (18874368, [(3670016, 4194304, 26630610)]), (18874368, [(4194304, 4718592, 26463360)]), (18874368, [(4718592, 5242880, 181759030)]), (18874368, [(5242880, 5767168, 60)]), (19398656, [(524288, 1048576, 10)]), (19398656, [(1048576, 1572864, 20)]), (19398656, [(1572864, 2097152, 30)]), (19398656, [(2097152, 2621440, 50)]), (19398656, [(2621440, 3145728, 80)]), (19398656, [(3145728, 3670016, 3279790)]), (19398656, [(3670016, 4194304, 40120520)]), (19398656, [(4194304, 4718592, 85229710)]), (19398656, [(4718592, 5242880, 269587520)]), (19398656, [(5242880, 5767168, 50)]), (19922944, [(524288, 1048576, 10)]), (19922944, [(1048576, 1572864, 20)]), (19922944, [(1572864, 2097152, 20)]), (19922944, [(2621440, 3145728, 2522350)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 3 8 27 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 28 11 1 10 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨17039360,17072128,2621440,2654208,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17039360,17055744,2654208,2670592,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17039360,17055744,2670592,2686976,131072,180224⟩
noncomputable def cert2 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17039360,17055744,2654208,2686976,131072,180224⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨17055744,17063936,2654208,2670592,131072,155648⟩
noncomputable def cert4 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17063936,17072128,2654208,2670592,131072,155648⟩
noncomputable def cert5 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17055744,17072128,2654208,2670592,131072,155648⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨17055744,17072128,2654208,2670592,155648,180224⟩
noncomputable def cert7 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17055744,17072128,2654208,2670592,131072,180224⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨17055744,17072128,2670592,2686976,131072,180224⟩
noncomputable def cert9 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17055744,17072128,2654208,2686976,131072,180224⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨17039360,17072128,2654208,2686976,131072,180224⟩
theorem cut11 : split 'X' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨17039360,17072128,2654208,2686976,180224,229376⟩
noncomputable def cert12 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17039360,17072128,2654208,2686976,131072,229376⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨17039360,17072128,2621440,2686976,131072,229376⟩
theorem cut14 : split 'Y' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨17072128,17104896,2621440,2654208,131072,229376⟩
noncomputable def cert15 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17072128,17080320,2654208,2670592,131072,155648⟩
noncomputable def cert16 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17080320,17088512,2654208,2670592,131072,155648⟩
noncomputable def cert17 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17072128,17088512,2654208,2670592,131072,155648⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨17072128,17088512,2654208,2670592,155648,180224⟩
noncomputable def cert19 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETLEYETXLYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨17072128,17088512,2654208,2670592,131072,180224⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨17072128,17088512,2670592,2686976,131072,180224⟩
noncomputable def cert21 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17072128,17088512,2654208,2686976,131072,180224⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨17088512,17096704,2654208,2670592,131072,155648⟩
noncomputable def cert23 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨17096704,17104896,2654208,2670592,131072,155648⟩
noncomputable def cert24 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17088512,17104896,2654208,2670592,131072,155648⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨17088512,17104896,2654208,2670592,155648,180224⟩
noncomputable def cert26 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨17088512,17104896,2654208,2670592,131072,180224⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨17088512,17104896,2670592,2686976,131072,180224⟩
noncomputable def cert28 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17088512,17104896,2654208,2686976,131072,180224⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨17072128,17104896,2654208,2686976,131072,180224⟩
theorem cut30 : split 'X' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨17072128,17104896,2654208,2686976,180224,229376⟩
noncomputable def cert31 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨17072128,17104896,2654208,2686976,131072,229376⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨17072128,17104896,2621440,2686976,131072,229376⟩
theorem cut33 : split 'Y' box33 = some (box15, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good15 good32

noncomputable def box34 : Box := ⟨17039360,17104896,2621440,2686976,131072,229376⟩
theorem cut34 : split 'X' box34 = some (box14, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good14 good33

noncomputable def box35 : Box := ⟨17039360,17104896,2621440,2686976,229376,327680⟩
noncomputable def cert35 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17039360,17104896,2621440,2686976,131072,327680⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨17039360,17072128,2686976,2752512,131072,229376⟩
noncomputable def cert37 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17072128,17104896,2686976,2719744,131072,180224⟩
noncomputable def cert38 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 7, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17072128,17104896,2686976,2719744,180224,229376⟩
noncomputable def cert39 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨17072128,17104896,2686976,2719744,131072,229376⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨17072128,17104896,2719744,2752512,131072,229376⟩
noncomputable def cert41 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 7, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17072128,17104896,2686976,2752512,131072,229376⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨17039360,17104896,2686976,2752512,131072,229376⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨17039360,17055744,2686976,2719744,229376,278528⟩
noncomputable def cert44 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨17055744,17072128,2686976,2719744,229376,278528⟩
noncomputable def cert45 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨17039360,17072128,2686976,2719744,229376,278528⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨17039360,17055744,2686976,2719744,278528,327680⟩
noncomputable def cert47 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨17055744,17072128,2686976,2719744,278528,327680⟩
noncomputable def cert48 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨17039360,17072128,2686976,2719744,278528,327680⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨17039360,17072128,2686976,2719744,229376,327680⟩
theorem cut50 : split 'T' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨17039360,17072128,2719744,2752512,229376,327680⟩
noncomputable def cert51 : PieceCert := ⟨[38, 9, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨17039360,17072128,2686976,2752512,229376,327680⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨17072128,17088512,2686976,2719744,229376,278528⟩
noncomputable def cert53 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17088512,17104896,2686976,2719744,229376,278528⟩
noncomputable def cert54 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17072128,17104896,2686976,2719744,229376,278528⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨17072128,17088512,2686976,2719744,278528,327680⟩
noncomputable def cert56 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨17088512,17104896,2686976,2719744,278528,327680⟩
noncomputable def cert57 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨17072128,17104896,2686976,2719744,278528,327680⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨17072128,17104896,2686976,2719744,229376,327680⟩
theorem cut59 : split 'T' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨17072128,17104896,2719744,2752512,229376,327680⟩
noncomputable def cert60 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨17072128,17104896,2686976,2752512,229376,327680⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨17039360,17104896,2686976,2752512,229376,327680⟩
theorem cut62 : split 'X' box62 = some (box52, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good52 good61

noncomputable def box63 : Box := ⟨17039360,17104896,2686976,2752512,131072,327680⟩
theorem cut63 : split 'T' box63 = some (box43, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good43 good62

noncomputable def box64 : Box := ⟨17039360,17104896,2621440,2752512,131072,327680⟩
theorem cut64 : split 'Y' box64 = some (box36, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good36 good63

noncomputable def box65 : Box := ⟨17104896,17137664,2621440,2654208,131072,229376⟩
noncomputable def cert65 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17104896,17113088,2654208,2670592,131072,155648⟩
noncomputable def cert66 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨17113088,17121280,2654208,2670592,131072,155648⟩
noncomputable def cert67 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨17104896,17121280,2654208,2670592,131072,155648⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨17104896,17121280,2654208,2670592,155648,180224⟩
noncomputable def cert69 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨17104896,17121280,2654208,2670592,131072,180224⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨17104896,17121280,2670592,2686976,131072,180224⟩
noncomputable def cert71 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨17104896,17121280,2654208,2686976,131072,180224⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨17121280,17129472,2654208,2670592,131072,155648⟩
noncomputable def cert73 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨17129472,17137664,2654208,2670592,131072,155648⟩
noncomputable def cert74 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨17121280,17137664,2654208,2670592,131072,155648⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨17121280,17137664,2654208,2670592,155648,180224⟩
noncomputable def cert76 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨17121280,17137664,2654208,2670592,131072,180224⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨17121280,17137664,2670592,2686976,131072,180224⟩
noncomputable def cert78 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨17121280,17137664,2654208,2686976,131072,180224⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨17104896,17137664,2654208,2686976,131072,180224⟩
theorem cut80 : split 'X' box80 = some (box72, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good72 good79

noncomputable def box81 : Box := ⟨17104896,17121280,2654208,2686976,180224,229376⟩
noncomputable def cert81 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨17121280,17137664,2654208,2686976,180224,229376⟩
noncomputable def cert82 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTXLYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨17104896,17137664,2654208,2686976,180224,229376⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨17104896,17137664,2654208,2686976,131072,229376⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨17104896,17137664,2621440,2686976,131072,229376⟩
theorem cut85 : split 'Y' box85 = some (box65, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good65 good84

noncomputable def box86 : Box := ⟨17137664,17170432,2621440,2654208,131072,229376⟩
noncomputable def cert86 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨17137664,17145856,2654208,2670592,131072,155648⟩
noncomputable def cert87 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨17145856,17154048,2654208,2670592,131072,155648⟩
noncomputable def cert88 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨17137664,17154048,2654208,2670592,131072,155648⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨17137664,17154048,2654208,2670592,155648,180224⟩
noncomputable def cert90 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨17137664,17154048,2654208,2670592,131072,180224⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨17137664,17154048,2670592,2686976,131072,180224⟩
noncomputable def cert92 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨17137664,17154048,2654208,2686976,131072,180224⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨17154048,17162240,2654208,2670592,131072,155648⟩
noncomputable def cert94 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨17162240,17170432,2654208,2670592,131072,155648⟩
noncomputable def cert95 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨17154048,17170432,2654208,2670592,131072,155648⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨17154048,17170432,2654208,2670592,155648,180224⟩
noncomputable def cert97 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨17154048,17170432,2654208,2670592,131072,180224⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨17154048,17170432,2670592,2686976,131072,180224⟩
noncomputable def cert99 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTXLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨17154048,17170432,2654208,2686976,131072,180224⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨17137664,17170432,2654208,2686976,131072,180224⟩
theorem cut101 : split 'X' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨17137664,17154048,2654208,2670592,180224,229376⟩
noncomputable def cert102 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17137664,17154048,2670592,2686976,180224,204800⟩
noncomputable def cert103 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTXYETLEYETLEETLXLYTLLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨17137664,17154048,2670592,2686976,204800,229376⟩
noncomputable def cert104 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨17137664,17154048,2670592,2686976,180224,229376⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨17137664,17154048,2654208,2686976,180224,229376⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨17154048,17170432,2654208,2670592,180224,229376⟩
noncomputable def cert107 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨17154048,17162240,2670592,2686976,180224,204800⟩
noncomputable def cert108 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨17162240,17170432,2670592,2686976,180224,204800⟩
noncomputable def cert109 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨17154048,17170432,2670592,2686976,180224,204800⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨17154048,17170432,2670592,2686976,204800,229376⟩
noncomputable def cert111 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨17154048,17170432,2670592,2686976,180224,229376⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨17154048,17170432,2654208,2686976,180224,229376⟩
theorem cut113 : split 'Y' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨17137664,17170432,2654208,2686976,180224,229376⟩
theorem cut114 : split 'X' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨17137664,17170432,2654208,2686976,131072,229376⟩
theorem cut115 : split 'T' box115 = some (box101, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good101 good114

noncomputable def box116 : Box := ⟨17137664,17170432,2621440,2686976,131072,229376⟩
theorem cut116 : split 'Y' box116 = some (box86, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good86 good115

noncomputable def box117 : Box := ⟨17104896,17170432,2621440,2686976,131072,229376⟩
theorem cut117 : split 'X' box117 = some (box85, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good85 good116

noncomputable def box118 : Box := ⟨17104896,17170432,2621440,2686976,229376,327680⟩
noncomputable def cert118 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨17104896,17170432,2621440,2686976,131072,327680⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨17104896,17137664,2686976,2719744,131072,180224⟩
noncomputable def cert120 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 7, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨17104896,17137664,2686976,2719744,180224,229376⟩
noncomputable def cert121 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨17104896,17137664,2686976,2719744,131072,229376⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨17104896,17137664,2719744,2752512,131072,229376⟩
noncomputable def cert123 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨17104896,17137664,2686976,2752512,131072,229376⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨17137664,17170432,2686976,2719744,131072,180224⟩
noncomputable def cert125 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 7, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨17137664,17154048,2686976,2719744,180224,229376⟩
noncomputable def cert126 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨17154048,17170432,2686976,2719744,180224,229376⟩
noncomputable def cert127 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTLLLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨17137664,17170432,2686976,2719744,180224,229376⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨17137664,17170432,2686976,2719744,131072,229376⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨17137664,17170432,2719744,2752512,131072,229376⟩
noncomputable def cert130 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨17137664,17170432,2686976,2752512,131072,229376⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨17104896,17170432,2686976,2752512,131072,229376⟩
theorem cut132 : split 'X' box132 = some (box124, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good124 good131

noncomputable def box133 : Box := ⟨17104896,17121280,2686976,2719744,229376,278528⟩
noncomputable def cert133 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17121280,17137664,2686976,2719744,229376,278528⟩
noncomputable def cert134 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨17104896,17137664,2686976,2719744,229376,278528⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨17104896,17121280,2686976,2719744,278528,327680⟩
noncomputable def cert136 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨17121280,17137664,2686976,2719744,278528,327680⟩
noncomputable def cert137 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨17104896,17137664,2686976,2719744,278528,327680⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨17104896,17137664,2686976,2719744,229376,327680⟩
theorem cut139 : split 'T' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨17104896,17137664,2719744,2752512,229376,327680⟩
noncomputable def cert140 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨17104896,17137664,2686976,2752512,229376,327680⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨17137664,17154048,2686976,2719744,229376,278528⟩
noncomputable def cert142 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLELYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨17154048,17170432,2686976,2719744,229376,278528⟩
noncomputable def cert143 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨17137664,17170432,2686976,2719744,229376,278528⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨17137664,17154048,2686976,2719744,278528,327680⟩
noncomputable def cert145 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨17154048,17170432,2686976,2719744,278528,327680⟩
noncomputable def cert146 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨17137664,17170432,2686976,2719744,278528,327680⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨17137664,17170432,2686976,2719744,229376,327680⟩
theorem cut148 : split 'T' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨17137664,17170432,2719744,2752512,229376,327680⟩
noncomputable def cert149 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨17137664,17170432,2686976,2752512,229376,327680⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨17104896,17170432,2686976,2752512,229376,327680⟩
theorem cut151 : split 'X' box151 = some (box141, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good141 good150

noncomputable def box152 : Box := ⟨17104896,17170432,2686976,2752512,131072,327680⟩
theorem cut152 : split 'T' box152 = some (box132, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good132 good151

noncomputable def box153 : Box := ⟨17104896,17170432,2621440,2752512,131072,327680⟩
theorem cut153 : split 'Y' box153 = some (box119, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good119 good152

noncomputable def box154 : Box := ⟨17039360,17170432,2621440,2752512,131072,327680⟩
theorem cut154 : split 'X' box154 = some (box64, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good64 good153

noncomputable def box155 : Box := ⟨17039360,17104896,2621440,2686976,327680,524288⟩
noncomputable def cert155 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨17039360,17072128,2686976,2752512,327680,425984⟩
noncomputable def cert156 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLLLYTXLYTLLLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨17072128,17104896,2686976,2719744,327680,425984⟩
noncomputable def cert157 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨17072128,17088512,2719744,2752512,327680,376832⟩
noncomputable def cert158 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨17088512,17104896,2719744,2752512,327680,376832⟩
noncomputable def cert159 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨17072128,17104896,2719744,2752512,327680,376832⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨17072128,17104896,2719744,2752512,376832,425984⟩
noncomputable def cert161 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETLLYETXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨17072128,17104896,2719744,2752512,327680,425984⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨17072128,17104896,2686976,2752512,327680,425984⟩
theorem cut163 : split 'Y' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨17039360,17104896,2686976,2752512,327680,425984⟩
theorem cut164 : split 'X' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨17039360,17104896,2686976,2752512,425984,524288⟩
noncomputable def cert165 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨17039360,17104896,2686976,2752512,327680,524288⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨17039360,17104896,2621440,2752512,327680,524288⟩
theorem cut167 : split 'Y' box167 = some (box155, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good155 good166

noncomputable def box168 : Box := ⟨17104896,17170432,2621440,2686976,327680,524288⟩
noncomputable def cert168 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨17104896,17137664,2686976,2719744,327680,425984⟩
noncomputable def cert169 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨17104896,17121280,2719744,2752512,327680,376832⟩
noncomputable def cert170 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨17121280,17137664,2719744,2752512,327680,376832⟩
noncomputable def cert171 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨17104896,17137664,2719744,2752512,327680,376832⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨17104896,17121280,2719744,2752512,376832,425984⟩
noncomputable def cert173 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLLLYTLLLXLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨17121280,17137664,2719744,2752512,376832,425984⟩
noncomputable def cert174 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨17104896,17137664,2719744,2752512,376832,425984⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨17104896,17137664,2719744,2752512,327680,425984⟩
theorem cut176 : split 'T' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨17104896,17137664,2686976,2752512,327680,425984⟩
theorem cut177 : split 'Y' box177 = some (box169, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good169 good176

noncomputable def box178 : Box := ⟨17137664,17170432,2686976,2719744,327680,425984⟩
noncomputable def cert178 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨17137664,17154048,2719744,2752512,327680,376832⟩
noncomputable def cert179 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨17154048,17170432,2719744,2752512,327680,376832⟩
noncomputable def cert180 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨17137664,17170432,2719744,2752512,327680,376832⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨17137664,17154048,2719744,2752512,376832,425984⟩
noncomputable def cert182 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨17154048,17170432,2719744,2752512,376832,425984⟩
noncomputable def cert183 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨17137664,17170432,2719744,2752512,376832,425984⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨17137664,17170432,2719744,2752512,327680,425984⟩
theorem cut185 : split 'T' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨17137664,17170432,2686976,2752512,327680,425984⟩
theorem cut186 : split 'Y' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨17104896,17170432,2686976,2752512,327680,425984⟩
theorem cut187 : split 'X' box187 = some (box177, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good177 good186

noncomputable def box188 : Box := ⟨17104896,17170432,2686976,2752512,425984,524288⟩
noncomputable def cert188 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨17104896,17170432,2686976,2752512,327680,524288⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨17104896,17170432,2621440,2752512,327680,524288⟩
theorem cut190 : split 'Y' box190 = some (box168, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good168 good189

noncomputable def box191 : Box := ⟨17039360,17170432,2621440,2752512,327680,524288⟩
theorem cut191 : split 'X' box191 = some (box167, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good167 good190

noncomputable def box192 : Box := ⟨17039360,17170432,2621440,2752512,131072,524288⟩
theorem cut192 : split 'T' box192 = some (box154, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good154 good191

noncomputable def box193 : Box := ⟨17039360,17170432,2752512,2883584,131072,327680⟩
noncomputable def cert193 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨17039360,17104896,2752512,2818048,327680,425984⟩
noncomputable def cert194 : PieceCert := ⟨[38, 9, 1, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨17039360,17072128,2752512,2818048,425984,524288⟩
noncomputable def cert195 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨17072128,17104896,2752512,2818048,425984,524288⟩
noncomputable def cert196 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨17039360,17104896,2752512,2818048,425984,524288⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨17039360,17104896,2752512,2818048,327680,524288⟩
theorem cut198 : split 'T' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨17039360,17104896,2818048,2883584,327680,524288⟩
noncomputable def cert199 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 7, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨17039360,17104896,2752512,2883584,327680,524288⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨17104896,17170432,2752512,2818048,327680,425984⟩
noncomputable def cert201 : PieceCert := ⟨[38, 9, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨17104896,17137664,2752512,2818048,425984,524288⟩
noncomputable def cert202 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLXLYTLELLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨17137664,17170432,2752512,2785280,425984,475136⟩
noncomputable def cert203 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨17137664,17170432,2752512,2785280,475136,524288⟩
noncomputable def cert204 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTXYETLEYETLEETLXLYTLLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨17137664,17170432,2752512,2785280,425984,524288⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨17137664,17170432,2785280,2818048,425984,524288⟩
noncomputable def cert206 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨17137664,17170432,2752512,2818048,425984,524288⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨17104896,17170432,2752512,2818048,425984,524288⟩
theorem cut208 : split 'X' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨17104896,17170432,2752512,2818048,327680,524288⟩
theorem cut209 : split 'T' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨17104896,17170432,2818048,2883584,327680,524288⟩
noncomputable def cert210 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨17104896,17170432,2752512,2883584,327680,524288⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨17039360,17170432,2752512,2883584,327680,524288⟩
theorem cut212 : split 'X' box212 = some (box200, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good200 good211

noncomputable def box213 : Box := ⟨17039360,17170432,2752512,2883584,131072,524288⟩
theorem cut213 : split 'T' box213 = some (box193, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good193 good212

noncomputable def box214 : Box := ⟨17039360,17170432,2621440,2883584,131072,524288⟩
theorem cut214 : split 'Y' box214 = some (box192, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good192 good213

noncomputable def box215 : Box := ⟨17170432,17203200,2621440,2654208,131072,229376⟩
noncomputable def cert215 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨17170432,17178624,2654208,2670592,131072,155648⟩
noncomputable def cert216 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨17178624,17186816,2654208,2670592,131072,155648⟩
noncomputable def cert217 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨17170432,17186816,2654208,2670592,131072,155648⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨17170432,17186816,2654208,2670592,155648,180224⟩
noncomputable def cert219 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨17170432,17186816,2654208,2670592,131072,180224⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨17170432,17186816,2670592,2686976,131072,155648⟩
noncomputable def cert221 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 7, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨17170432,17178624,2670592,2686976,155648,180224⟩
noncomputable def cert222 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨17178624,17186816,2670592,2686976,155648,180224⟩
noncomputable def cert223 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨17170432,17186816,2670592,2686976,155648,180224⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨17170432,17186816,2670592,2686976,131072,180224⟩
theorem cut225 : split 'T' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨17170432,17186816,2654208,2686976,131072,180224⟩
theorem cut226 : split 'Y' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨17186816,17195008,2654208,2670592,131072,155648⟩
noncomputable def cert227 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨17195008,17203200,2654208,2670592,131072,155648⟩
noncomputable def cert228 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨17186816,17203200,2654208,2670592,131072,155648⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨17186816,17203200,2654208,2670592,155648,180224⟩
noncomputable def cert230 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨17186816,17203200,2654208,2670592,131072,180224⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨17186816,17203200,2670592,2686976,131072,155648⟩
noncomputable def cert232 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨17186816,17195008,2670592,2686976,155648,180224⟩
noncomputable def cert233 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨17195008,17203200,2670592,2686976,155648,180224⟩
noncomputable def cert234 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨17186816,17203200,2670592,2686976,155648,180224⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨17186816,17203200,2670592,2686976,131072,180224⟩
theorem cut236 : split 'T' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨17186816,17203200,2654208,2686976,131072,180224⟩
theorem cut237 : split 'Y' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨17170432,17203200,2654208,2686976,131072,180224⟩
theorem cut238 : split 'X' box238 = some (box226, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good226 good237

noncomputable def box239 : Box := ⟨17170432,17186816,2654208,2670592,180224,229376⟩
noncomputable def cert239 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨17170432,17178624,2670592,2686976,180224,204800⟩
noncomputable def cert240 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨17178624,17186816,2670592,2686976,180224,204800⟩
noncomputable def cert241 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨17170432,17186816,2670592,2686976,180224,204800⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨17170432,17186816,2670592,2686976,204800,229376⟩
noncomputable def cert243 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨17170432,17186816,2670592,2686976,180224,229376⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨17170432,17186816,2654208,2686976,180224,229376⟩
theorem cut245 : split 'Y' box245 = some (box239, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good239 good244

noncomputable def box246 : Box := ⟨17186816,17203200,2654208,2670592,180224,229376⟩
noncomputable def cert246 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨17186816,17195008,2670592,2686976,180224,204800⟩
noncomputable def cert247 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨17195008,17203200,2670592,2686976,180224,204800⟩
noncomputable def cert248 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨17186816,17203200,2670592,2686976,180224,204800⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨17186816,17203200,2670592,2686976,204800,229376⟩
noncomputable def cert250 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨17186816,17203200,2670592,2686976,180224,229376⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨17186816,17203200,2654208,2686976,180224,229376⟩
theorem cut252 : split 'Y' box252 = some (box246, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good246 good251

noncomputable def box253 : Box := ⟨17170432,17203200,2654208,2686976,180224,229376⟩
theorem cut253 : split 'X' box253 = some (box245, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good245 good252

noncomputable def box254 : Box := ⟨17170432,17203200,2654208,2686976,131072,229376⟩
theorem cut254 : split 'T' box254 = some (box238, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good238 good253

noncomputable def box255 : Box := ⟨17170432,17203200,2621440,2686976,131072,229376⟩
theorem cut255 : split 'Y' box255 = some (box215, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good215 good254

noncomputable def box256 : Box := ⟨17203200,17235968,2621440,2654208,131072,229376⟩
noncomputable def cert256 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨17203200,17211392,2654208,2670592,131072,155648⟩
noncomputable def cert257 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLXLYLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨17211392,17219584,2654208,2662400,131072,155648⟩
noncomputable def cert258 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨17211392,17219584,2662400,2670592,131072,143360⟩
noncomputable def cert259 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨17211392,17219584,2662400,2670592,143360,155648⟩
noncomputable def cert260 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨17211392,17219584,2662400,2670592,131072,155648⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨17211392,17219584,2654208,2670592,131072,155648⟩
theorem cut262 : split 'Y' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨17203200,17219584,2654208,2670592,131072,155648⟩
theorem cut263 : split 'X' box263 = some (box257, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good257 good262

noncomputable def box264 : Box := ⟨17203200,17219584,2654208,2670592,155648,180224⟩
noncomputable def cert264 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨17203200,17219584,2654208,2670592,131072,180224⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨17203200,17219584,2670592,2686976,131072,155648⟩
noncomputable def cert266 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨17203200,17211392,2670592,2686976,155648,180224⟩
noncomputable def cert267 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨17211392,17219584,2670592,2686976,155648,180224⟩
noncomputable def cert268 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨17203200,17219584,2670592,2686976,155648,180224⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨17203200,17219584,2670592,2686976,131072,180224⟩
theorem cut270 : split 'T' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨17203200,17219584,2654208,2686976,131072,180224⟩
theorem cut271 : split 'Y' box271 = some (box265, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good265 good270

noncomputable def box272 : Box := ⟨17219584,17227776,2654208,2662400,131072,155648⟩
noncomputable def cert272 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨17219584,17227776,2662400,2670592,131072,143360⟩
noncomputable def cert273 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨17219584,17227776,2662400,2670592,143360,155648⟩
noncomputable def cert274 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLXYTLELYLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨17219584,17227776,2662400,2670592,131072,155648⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨17219584,17227776,2654208,2670592,131072,155648⟩
theorem cut276 : split 'Y' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨17227776,17235968,2654208,2662400,131072,155648⟩
noncomputable def cert277 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨17227776,17231872,2662400,2670592,131072,143360⟩
noncomputable def cert278 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨17231872,17235968,2662400,2670592,131072,143360⟩
noncomputable def cert279 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨17227776,17235968,2662400,2670592,131072,143360⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨17227776,17235968,2662400,2670592,143360,155648⟩
noncomputable def cert281 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨17227776,17235968,2662400,2670592,131072,155648⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨17227776,17235968,2654208,2670592,131072,155648⟩
theorem cut283 : split 'Y' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨17219584,17235968,2654208,2670592,131072,155648⟩
theorem cut284 : split 'X' box284 = some (box276, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good276 good283

noncomputable def box285 : Box := ⟨17219584,17235968,2654208,2670592,155648,180224⟩
noncomputable def cert285 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLEYETXLYETLLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨17219584,17235968,2654208,2670592,131072,180224⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨17219584,17235968,2670592,2686976,131072,155648⟩
noncomputable def cert287 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨17219584,17227776,2670592,2686976,155648,180224⟩
noncomputable def cert288 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨17227776,17235968,2670592,2678784,155648,167936⟩
noncomputable def cert289 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨17227776,17235968,2670592,2678784,167936,180224⟩
noncomputable def cert290 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLLYTXLYETLLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨17227776,17235968,2670592,2678784,155648,180224⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨17227776,17235968,2678784,2686976,155648,180224⟩
noncomputable def cert292 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨17227776,17235968,2670592,2686976,155648,180224⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨17219584,17235968,2670592,2686976,155648,180224⟩
theorem cut294 : split 'X' box294 = some (box288, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good288 good293

noncomputable def box295 : Box := ⟨17219584,17235968,2670592,2686976,131072,180224⟩
theorem cut295 : split 'T' box295 = some (box287, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good287 good294

noncomputable def box296 : Box := ⟨17219584,17235968,2654208,2686976,131072,180224⟩
theorem cut296 : split 'Y' box296 = some (box286, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good286 good295

noncomputable def box297 : Box := ⟨17203200,17235968,2654208,2686976,131072,180224⟩
theorem cut297 : split 'X' box297 = some (box271, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good271 good296

noncomputable def box298 : Box := ⟨17203200,17219584,2654208,2670592,180224,229376⟩
noncomputable def cert298 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨17203200,17211392,2670592,2686976,180224,204800⟩
noncomputable def cert299 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨17211392,17219584,2670592,2686976,180224,204800⟩
noncomputable def cert300 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨17203200,17219584,2670592,2686976,180224,204800⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨17203200,17219584,2670592,2686976,204800,229376⟩
noncomputable def cert302 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨17203200,17219584,2670592,2686976,180224,229376⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨17203200,17219584,2654208,2686976,180224,229376⟩
theorem cut304 : split 'Y' box304 = some (box298, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good298 good303

noncomputable def box305 : Box := ⟨17219584,17235968,2654208,2670592,180224,229376⟩
noncomputable def cert305 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨17219584,17227776,2670592,2686976,180224,204800⟩
noncomputable def cert306 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨17227776,17235968,2670592,2686976,180224,204800⟩
noncomputable def cert307 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨17219584,17235968,2670592,2686976,180224,204800⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨17219584,17235968,2670592,2686976,204800,229376⟩
noncomputable def cert309 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨17219584,17235968,2670592,2686976,180224,229376⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨17219584,17235968,2654208,2686976,180224,229376⟩
theorem cut311 : split 'Y' box311 = some (box305, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good305 good310

noncomputable def box312 : Box := ⟨17203200,17235968,2654208,2686976,180224,229376⟩
theorem cut312 : split 'X' box312 = some (box304, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good304 good311

noncomputable def box313 : Box := ⟨17203200,17235968,2654208,2686976,131072,229376⟩
theorem cut313 : split 'T' box313 = some (box297, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good297 good312

noncomputable def box314 : Box := ⟨17203200,17235968,2621440,2686976,131072,229376⟩
theorem cut314 : split 'Y' box314 = some (box256, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good256 good313

noncomputable def box315 : Box := ⟨17170432,17235968,2621440,2686976,131072,229376⟩
theorem cut315 : split 'X' box315 = some (box255, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good255 good314

noncomputable def box316 : Box := ⟨17170432,17235968,2621440,2686976,229376,327680⟩
noncomputable def cert316 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨17170432,17235968,2621440,2686976,131072,327680⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨17170432,17203200,2686976,2719744,131072,180224⟩
noncomputable def cert318 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨17170432,17186816,2686976,2703360,180224,204800⟩
noncomputable def cert319 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 7, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨17170432,17186816,2686976,2703360,204800,229376⟩
noncomputable def cert320 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨17170432,17186816,2686976,2703360,180224,229376⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨17170432,17186816,2703360,2719744,180224,229376⟩
noncomputable def cert322 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 7, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨17170432,17186816,2686976,2719744,180224,229376⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨17186816,17203200,2686976,2703360,180224,204800⟩
noncomputable def cert324 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 7, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨17186816,17203200,2686976,2703360,204800,229376⟩
noncomputable def cert325 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨17186816,17203200,2686976,2703360,180224,229376⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨17186816,17203200,2703360,2719744,180224,229376⟩
noncomputable def cert327 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨17186816,17203200,2686976,2719744,180224,229376⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨17170432,17203200,2686976,2719744,180224,229376⟩
theorem cut329 : split 'X' box329 = some (box323, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good323 good328

noncomputable def box330 : Box := ⟨17170432,17203200,2686976,2719744,131072,229376⟩
theorem cut330 : split 'T' box330 = some (box318, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good318 good329

noncomputable def box331 : Box := ⟨17170432,17203200,2719744,2752512,131072,229376⟩
noncomputable def cert331 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨17170432,17203200,2686976,2752512,131072,229376⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨17203200,17235968,2686976,2719744,131072,180224⟩
noncomputable def cert333 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨17203200,17219584,2686976,2703360,180224,204800⟩
noncomputable def cert334 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨17203200,17219584,2686976,2703360,204800,229376⟩
noncomputable def cert335 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨17203200,17219584,2686976,2703360,180224,229376⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨17203200,17219584,2703360,2719744,180224,229376⟩
noncomputable def cert337 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨17203200,17219584,2686976,2719744,180224,229376⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨17219584,17235968,2686976,2703360,180224,204800⟩
noncomputable def cert339 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨17219584,17235968,2686976,2703360,204800,229376⟩
noncomputable def cert340 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨17219584,17235968,2686976,2703360,180224,229376⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨17219584,17235968,2703360,2719744,180224,229376⟩
noncomputable def cert342 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨17219584,17235968,2686976,2719744,180224,229376⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨17203200,17235968,2686976,2719744,180224,229376⟩
theorem cut344 : split 'X' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨17203200,17235968,2686976,2719744,131072,229376⟩
theorem cut345 : split 'T' box345 = some (box333, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good333 good344

noncomputable def box346 : Box := ⟨17203200,17235968,2719744,2752512,131072,229376⟩
noncomputable def cert346 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨17203200,17235968,2686976,2752512,131072,229376⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨17170432,17235968,2686976,2752512,131072,229376⟩
theorem cut348 : split 'X' box348 = some (box332, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good332 good347

noncomputable def box349 : Box := ⟨17170432,17186816,2686976,2703360,229376,253952⟩
noncomputable def cert349 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTXLYETLLETLLYTXYETLLYETLLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨17170432,17186816,2686976,2703360,253952,278528⟩
noncomputable def cert350 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨17170432,17186816,2686976,2703360,229376,278528⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨17170432,17186816,2703360,2719744,229376,278528⟩
noncomputable def cert352 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨17170432,17186816,2686976,2719744,229376,278528⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨17186816,17195008,2686976,2703360,229376,253952⟩
noncomputable def cert354 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨17195008,17203200,2686976,2703360,229376,253952⟩
noncomputable def cert355 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨17186816,17203200,2686976,2703360,229376,253952⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨17186816,17203200,2686976,2703360,253952,278528⟩
noncomputable def cert357 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLLYETLLLYETXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨17186816,17203200,2686976,2703360,229376,278528⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨17186816,17203200,2703360,2719744,229376,278528⟩
noncomputable def cert359 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨17186816,17203200,2686976,2719744,229376,278528⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨17170432,17203200,2686976,2719744,229376,278528⟩
theorem cut361 : split 'X' box361 = some (box353, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good353 good360

noncomputable def box362 : Box := ⟨17170432,17186816,2686976,2719744,278528,327680⟩
noncomputable def cert362 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨17186816,17203200,2686976,2719744,278528,327680⟩
noncomputable def cert363 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLLLYTXLYLLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨17170432,17203200,2686976,2719744,278528,327680⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨17170432,17203200,2686976,2719744,229376,327680⟩
theorem cut365 : split 'T' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨17170432,17203200,2719744,2752512,229376,327680⟩
noncomputable def cert366 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨17170432,17203200,2686976,2752512,229376,327680⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨17203200,17211392,2686976,2703360,229376,253952⟩
noncomputable def cert368 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨17211392,17219584,2686976,2703360,229376,253952⟩
noncomputable def cert369 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨17203200,17219584,2686976,2703360,229376,253952⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨17203200,17219584,2686976,2703360,253952,278528⟩
noncomputable def cert371 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLLYETLLLYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨17203200,17219584,2686976,2703360,229376,278528⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨17203200,17219584,2703360,2719744,229376,253952⟩
noncomputable def cert373 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 7, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨17203200,17219584,2703360,2719744,253952,278528⟩
noncomputable def cert374 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨17203200,17219584,2703360,2719744,229376,278528⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨17203200,17219584,2686976,2719744,229376,278528⟩
theorem cut376 : split 'Y' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨17219584,17227776,2686976,2703360,229376,253952⟩
noncomputable def cert377 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨17227776,17235968,2686976,2703360,229376,253952⟩
noncomputable def cert378 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨17219584,17235968,2686976,2703360,229376,253952⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨17219584,17235968,2686976,2703360,253952,278528⟩
noncomputable def cert380 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨17219584,17235968,2686976,2703360,229376,278528⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨17219584,17235968,2703360,2719744,229376,253952⟩
noncomputable def cert382 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨17219584,17235968,2703360,2719744,253952,278528⟩
noncomputable def cert383 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨17219584,17235968,2703360,2719744,229376,278528⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨17219584,17235968,2686976,2719744,229376,278528⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨17203200,17235968,2686976,2719744,229376,278528⟩
theorem cut386 : split 'X' box386 = some (box376, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good376 good385

noncomputable def box387 : Box := ⟨17203200,17219584,2686976,2703360,278528,327680⟩
noncomputable def cert387 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨17203200,17219584,2703360,2719744,278528,303104⟩
noncomputable def cert388 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTXYLLYLLXYETLELLYTXYLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨17203200,17219584,2703360,2719744,303104,327680⟩
noncomputable def cert389 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETLLYETXYTLELYTLELXLYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨17203200,17219584,2703360,2719744,278528,327680⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨17203200,17219584,2686976,2719744,278528,327680⟩
theorem cut391 : split 'Y' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨17219584,17235968,2686976,2703360,278528,327680⟩
noncomputable def cert392 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨17219584,17227776,2703360,2719744,278528,303104⟩
noncomputable def cert393 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLETLLYTLETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨17227776,17235968,2703360,2719744,278528,303104⟩
noncomputable def cert394 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨17219584,17235968,2703360,2719744,278528,303104⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨17219584,17235968,2703360,2719744,303104,327680⟩
noncomputable def cert396 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYLLYLLXYETLEYETLEYETXYLLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨17219584,17235968,2703360,2719744,278528,327680⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨17219584,17235968,2686976,2719744,278528,327680⟩
theorem cut398 : split 'Y' box398 = some (box392, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good392 good397

noncomputable def box399 : Box := ⟨17203200,17235968,2686976,2719744,278528,327680⟩
theorem cut399 : split 'X' box399 = some (box391, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good391 good398

noncomputable def box400 : Box := ⟨17203200,17235968,2686976,2719744,229376,327680⟩
theorem cut400 : split 'T' box400 = some (box386, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good386 good399

noncomputable def box401 : Box := ⟨17203200,17235968,2719744,2752512,229376,327680⟩
noncomputable def cert401 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨17203200,17235968,2686976,2752512,229376,327680⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨17170432,17235968,2686976,2752512,229376,327680⟩
theorem cut403 : split 'X' box403 = some (box367, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good367 good402

noncomputable def box404 : Box := ⟨17170432,17235968,2686976,2752512,131072,327680⟩
theorem cut404 : split 'T' box404 = some (box348, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good348 good403

noncomputable def box405 : Box := ⟨17170432,17235968,2621440,2752512,131072,327680⟩
theorem cut405 : split 'Y' box405 = some (box317, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good317 good404

noncomputable def box406 : Box := ⟨17235968,17268736,2621440,2654208,131072,229376⟩
noncomputable def cert406 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨17235968,17244160,2654208,2662400,131072,155648⟩
noncomputable def cert407 : PieceCert := ⟨[27, 0, 7, 1, 0, 1, 0, 4, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨17235968,17240064,2662400,2670592,131072,143360⟩
noncomputable def cert408 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨17240064,17244160,2662400,2670592,131072,143360⟩
noncomputable def cert409 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨17235968,17244160,2662400,2670592,131072,143360⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨17235968,17244160,2662400,2670592,143360,155648⟩
noncomputable def cert411 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨17235968,17244160,2662400,2670592,131072,155648⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨17235968,17244160,2654208,2670592,131072,155648⟩
theorem cut413 : split 'Y' box413 = some (box407, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good407 good412

noncomputable def box414 : Box := ⟨17244160,17252352,2654208,2662400,131072,155648⟩
noncomputable def cert414 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨17244160,17248256,2662400,2670592,131072,143360⟩
noncomputable def cert415 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨17248256,17252352,2662400,2670592,131072,143360⟩
noncomputable def cert416 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨17244160,17252352,2662400,2670592,131072,143360⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨17244160,17252352,2662400,2670592,143360,155648⟩
noncomputable def cert418 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨17244160,17252352,2662400,2670592,131072,155648⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨17244160,17252352,2654208,2670592,131072,155648⟩
theorem cut420 : split 'Y' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨17235968,17252352,2654208,2670592,131072,155648⟩
theorem cut421 : split 'X' box421 = some (box413, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good413 good420

noncomputable def box422 : Box := ⟨17235968,17252352,2654208,2670592,155648,180224⟩
noncomputable def cert422 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨17235968,17252352,2654208,2670592,131072,180224⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨17235968,17252352,2670592,2686976,131072,155648⟩
noncomputable def cert424 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨17235968,17244160,2670592,2678784,155648,167936⟩
noncomputable def cert425 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨17235968,17240064,2670592,2678784,167936,180224⟩
noncomputable def cert426 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLLYETLLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨17240064,17244160,2670592,2678784,167936,180224⟩
noncomputable def cert427 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨17235968,17244160,2670592,2678784,167936,180224⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨17235968,17244160,2670592,2678784,155648,180224⟩
theorem cut429 : split 'T' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨17235968,17244160,2678784,2686976,155648,180224⟩
noncomputable def cert430 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨17235968,17244160,2670592,2686976,155648,180224⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨17244160,17252352,2670592,2678784,155648,167936⟩
noncomputable def cert432 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨17244160,17252352,2670592,2678784,167936,180224⟩
noncomputable def cert433 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLXYTLLLYTLLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨17244160,17252352,2670592,2678784,155648,180224⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨17244160,17252352,2678784,2686976,155648,180224⟩
noncomputable def cert435 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨17244160,17252352,2670592,2686976,155648,180224⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨17235968,17252352,2670592,2686976,155648,180224⟩
theorem cut437 : split 'X' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨17235968,17252352,2670592,2686976,131072,180224⟩
theorem cut438 : split 'T' box438 = some (box424, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good424 good437

noncomputable def box439 : Box := ⟨17235968,17252352,2654208,2686976,131072,180224⟩
theorem cut439 : split 'Y' box439 = some (box423, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good423 good438

noncomputable def box440 : Box := ⟨17252352,17260544,2654208,2662400,131072,155648⟩
noncomputable def cert440 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨17252352,17256448,2662400,2670592,131072,143360⟩
noncomputable def cert441 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨17256448,17260544,2662400,2670592,131072,143360⟩
noncomputable def cert442 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨17252352,17260544,2662400,2670592,131072,143360⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨17252352,17260544,2662400,2670592,143360,155648⟩
noncomputable def cert444 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨17252352,17260544,2662400,2670592,131072,155648⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨17252352,17260544,2654208,2670592,131072,155648⟩
theorem cut446 : split 'Y' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨17260544,17268736,2654208,2662400,131072,155648⟩
noncomputable def cert447 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨17260544,17264640,2662400,2670592,131072,143360⟩
noncomputable def cert448 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨17264640,17268736,2662400,2670592,131072,143360⟩
noncomputable def cert449 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨17260544,17268736,2662400,2670592,131072,143360⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨17260544,17264640,2662400,2670592,143360,155648⟩
noncomputable def cert451 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨17264640,17268736,2662400,2670592,143360,155648⟩
noncomputable def cert452 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨17260544,17268736,2662400,2670592,143360,155648⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨17260544,17268736,2662400,2670592,131072,155648⟩
theorem cut454 : split 'T' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨17260544,17268736,2654208,2670592,131072,155648⟩
theorem cut455 : split 'Y' box455 = some (box447, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good447 good454

noncomputable def box456 : Box := ⟨17252352,17268736,2654208,2670592,131072,155648⟩
theorem cut456 : split 'X' box456 = some (box446, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good446 good455

noncomputable def box457 : Box := ⟨17252352,17268736,2654208,2670592,155648,180224⟩
noncomputable def cert457 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨17252352,17268736,2654208,2670592,131072,180224⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨17252352,17268736,2670592,2686976,131072,155648⟩
noncomputable def cert459 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨17252352,17260544,2670592,2678784,155648,167936⟩
noncomputable def cert460 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨17252352,17260544,2670592,2678784,167936,180224⟩
noncomputable def cert461 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨17252352,17260544,2670592,2678784,155648,180224⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨17252352,17260544,2678784,2686976,155648,180224⟩
noncomputable def cert463 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨17252352,17260544,2670592,2686976,155648,180224⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨17260544,17268736,2670592,2678784,155648,167936⟩
noncomputable def cert465 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨17260544,17268736,2670592,2678784,167936,180224⟩
noncomputable def cert466 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨17260544,17268736,2670592,2678784,155648,180224⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨17260544,17268736,2678784,2686976,155648,180224⟩
noncomputable def cert468 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨17260544,17268736,2670592,2686976,155648,180224⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨17252352,17268736,2670592,2686976,155648,180224⟩
theorem cut470 : split 'X' box470 = some (box464, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good464 good469

noncomputable def box471 : Box := ⟨17252352,17268736,2670592,2686976,131072,180224⟩
theorem cut471 : split 'T' box471 = some (box459, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good459 good470

noncomputable def box472 : Box := ⟨17252352,17268736,2654208,2686976,131072,180224⟩
theorem cut472 : split 'Y' box472 = some (box458, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good458 good471

noncomputable def box473 : Box := ⟨17235968,17268736,2654208,2686976,131072,180224⟩
theorem cut473 : split 'X' box473 = some (box439, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good439 good472

noncomputable def box474 : Box := ⟨17235968,17252352,2654208,2670592,180224,229376⟩
noncomputable def cert474 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨17235968,17244160,2670592,2678784,180224,204800⟩
noncomputable def cert475 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨17235968,17244160,2678784,2686976,180224,204800⟩
noncomputable def cert476 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨17235968,17244160,2670592,2686976,180224,204800⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨17244160,17252352,2670592,2678784,180224,204800⟩
noncomputable def cert478 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨17244160,17252352,2678784,2686976,180224,192512⟩
noncomputable def cert479 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨17244160,17252352,2678784,2686976,192512,204800⟩
noncomputable def cert480 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTXLYETLLLLYTXYETLLYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨17244160,17252352,2678784,2686976,180224,204800⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨17244160,17252352,2670592,2686976,180224,204800⟩
theorem cut482 : split 'Y' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨17235968,17252352,2670592,2686976,180224,204800⟩
theorem cut483 : split 'X' box483 = some (box477, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good477 good482

noncomputable def box484 : Box := ⟨17235968,17252352,2670592,2686976,204800,229376⟩
noncomputable def cert484 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨17235968,17252352,2670592,2686976,180224,229376⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨17235968,17252352,2654208,2686976,180224,229376⟩
theorem cut486 : split 'Y' box486 = some (box474, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good474 good485

noncomputable def box487 : Box := ⟨17252352,17268736,2654208,2670592,180224,229376⟩
noncomputable def cert487 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨17252352,17260544,2670592,2678784,180224,204800⟩
noncomputable def cert488 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨17252352,17260544,2678784,2686976,180224,192512⟩
noncomputable def cert489 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨17252352,17256448,2678784,2686976,192512,204800⟩
noncomputable def cert490 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLLYETLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨17256448,17260544,2678784,2686976,192512,204800⟩
noncomputable def cert491 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLLYETLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨17252352,17260544,2678784,2686976,192512,204800⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨17252352,17260544,2678784,2686976,180224,204800⟩
theorem cut493 : split 'T' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨17252352,17260544,2670592,2686976,180224,204800⟩
theorem cut494 : split 'Y' box494 = some (box488, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good488 good493

noncomputable def box495 : Box := ⟨17260544,17268736,2670592,2678784,180224,204800⟩
noncomputable def cert495 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨17260544,17268736,2678784,2686976,180224,192512⟩
noncomputable def cert496 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨17260544,17264640,2678784,2686976,192512,204800⟩
noncomputable def cert497 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨17264640,17268736,2678784,2686976,192512,204800⟩
noncomputable def cert498 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨17260544,17268736,2678784,2686976,192512,204800⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨17260544,17268736,2678784,2686976,180224,204800⟩
theorem cut500 : split 'T' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨17260544,17268736,2670592,2686976,180224,204800⟩
theorem cut501 : split 'Y' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨17252352,17268736,2670592,2686976,180224,204800⟩
theorem cut502 : split 'X' box502 = some (box494, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good494 good501

noncomputable def box503 : Box := ⟨17252352,17260544,2670592,2686976,204800,229376⟩
noncomputable def cert503 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYETXYLLYLLLYETXYLLYLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨17260544,17268736,2670592,2686976,204800,229376⟩
noncomputable def cert504 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYETXYLLYLLLYETXYLLYLTLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨17252352,17268736,2670592,2686976,204800,229376⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨17252352,17268736,2670592,2686976,180224,229376⟩
theorem cut506 : split 'T' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨17252352,17268736,2654208,2686976,180224,229376⟩
theorem cut507 : split 'Y' box507 = some (box487, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good487 good506

noncomputable def box508 : Box := ⟨17235968,17268736,2654208,2686976,180224,229376⟩
theorem cut508 : split 'X' box508 = some (box486, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good486 good507

noncomputable def box509 : Box := ⟨17235968,17268736,2654208,2686976,131072,229376⟩
theorem cut509 : split 'T' box509 = some (box473, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good473 good508

noncomputable def box510 : Box := ⟨17235968,17268736,2621440,2686976,131072,229376⟩
theorem cut510 : split 'Y' box510 = some (box406, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good406 good509

noncomputable def box511 : Box := ⟨17268736,17301504,2621440,2654208,131072,229376⟩
noncomputable def cert511 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨17268736,17276928,2654208,2662400,131072,155648⟩
noncomputable def cert512 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨17268736,17272832,2662400,2670592,131072,143360⟩
noncomputable def cert513 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYLLYLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨17272832,17276928,2662400,2670592,131072,143360⟩
noncomputable def cert514 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨17268736,17276928,2662400,2670592,131072,143360⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨17268736,17272832,2662400,2670592,143360,155648⟩
noncomputable def cert516 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨17272832,17276928,2662400,2670592,143360,155648⟩
noncomputable def cert517 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨17268736,17276928,2662400,2670592,143360,155648⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨17268736,17276928,2662400,2670592,131072,155648⟩
theorem cut519 : split 'T' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨17268736,17276928,2654208,2670592,131072,155648⟩
theorem cut520 : split 'Y' box520 = some (box512, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good512 good519

noncomputable def box521 : Box := ⟨17276928,17285120,2654208,2662400,131072,155648⟩
noncomputable def cert521 : PieceCert := ⟨[27, 10, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨17276928,17285120,2662400,2670592,131072,143360⟩
noncomputable def cert522 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYTLETLLYTLELLYTLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨17276928,17281024,2662400,2670592,143360,155648⟩
noncomputable def cert523 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨17281024,17285120,2662400,2670592,143360,155648⟩
noncomputable def cert524 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 7, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨17276928,17285120,2662400,2670592,143360,155648⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨17276928,17285120,2662400,2670592,131072,155648⟩
theorem cut526 : split 'T' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨17276928,17285120,2654208,2670592,131072,155648⟩
theorem cut527 : split 'Y' box527 = some (box521, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good521 good526

noncomputable def box528 : Box := ⟨17268736,17285120,2654208,2670592,131072,155648⟩
theorem cut528 : split 'X' box528 = some (box520, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good520 good527

noncomputable def box529 : Box := ⟨17268736,17285120,2654208,2670592,155648,180224⟩
noncomputable def cert529 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLEYETXLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨17268736,17285120,2654208,2670592,131072,180224⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨17268736,17285120,2670592,2686976,131072,155648⟩
noncomputable def cert531 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨17268736,17276928,2670592,2678784,155648,167936⟩
noncomputable def cert532 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨17268736,17276928,2670592,2678784,167936,180224⟩
noncomputable def cert533 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨17268736,17276928,2670592,2678784,155648,180224⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨17268736,17276928,2678784,2686976,155648,180224⟩
noncomputable def cert535 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨17268736,17276928,2670592,2686976,155648,180224⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨17276928,17285120,2670592,2678784,155648,167936⟩
noncomputable def cert537 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨17276928,17285120,2670592,2678784,167936,180224⟩
noncomputable def cert538 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨17276928,17285120,2670592,2678784,155648,180224⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨17276928,17285120,2678784,2686976,155648,180224⟩
noncomputable def cert540 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨17276928,17285120,2670592,2686976,155648,180224⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨17268736,17285120,2670592,2686976,155648,180224⟩
theorem cut542 : split 'X' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨17268736,17285120,2670592,2686976,131072,180224⟩
theorem cut543 : split 'T' box543 = some (box531, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good531 good542

noncomputable def box544 : Box := ⟨17268736,17285120,2654208,2686976,131072,180224⟩
theorem cut544 : split 'Y' box544 = some (box530, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good530 good543

noncomputable def box545 : Box := ⟨17285120,17293312,2654208,2662400,131072,155648⟩
noncomputable def cert545 : PieceCert := ⟨[27, 10, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨17285120,17289216,2662400,2670592,131072,143360⟩
noncomputable def cert546 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨17289216,17293312,2662400,2670592,131072,143360⟩
noncomputable def cert547 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨17285120,17293312,2662400,2670592,131072,143360⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨17285120,17289216,2662400,2666496,143360,155648⟩
noncomputable def cert549 : PieceCert := ⟨[27, 10, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨17285120,17289216,2666496,2670592,143360,155648⟩
noncomputable def cert550 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨17285120,17289216,2662400,2670592,143360,155648⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨17289216,17293312,2662400,2670592,143360,155648⟩
noncomputable def cert552 : PieceCert := ⟨[27, 10, 0, 10, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLETLXYLLYLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨17285120,17293312,2662400,2670592,143360,155648⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨17285120,17293312,2662400,2670592,131072,155648⟩
theorem cut554 : split 'T' box554 = some (box548, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good548 good553

noncomputable def box555 : Box := ⟨17285120,17293312,2654208,2670592,131072,155648⟩
theorem cut555 : split 'Y' box555 = some (box545, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good545 good554

noncomputable def box556 : Box := ⟨17293312,17301504,2654208,2662400,131072,155648⟩
noncomputable def cert556 : PieceCert := ⟨[27, 10, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨17293312,17297408,2662400,2670592,131072,143360⟩
noncomputable def cert557 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨17297408,17301504,2662400,2670592,131072,143360⟩
noncomputable def cert558 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨17293312,17301504,2662400,2670592,131072,143360⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨17293312,17297408,2662400,2670592,143360,155648⟩
noncomputable def cert560 : PieceCert := ⟨[27, 10, 0, 10, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLETLXYLLYLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨17297408,17301504,2662400,2670592,143360,155648⟩
noncomputable def cert561 : PieceCert := ⟨[27, 10, 0, 10, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨17293312,17301504,2662400,2670592,143360,155648⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨17293312,17301504,2662400,2670592,131072,155648⟩
theorem cut563 : split 'T' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨17293312,17301504,2654208,2670592,131072,155648⟩
theorem cut564 : split 'Y' box564 = some (box556, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good556 good563

noncomputable def box565 : Box := ⟨17285120,17301504,2654208,2670592,131072,155648⟩
theorem cut565 : split 'X' box565 = some (box555, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good555 good564

noncomputable def box566 : Box := ⟨17285120,17301504,2654208,2670592,155648,180224⟩
noncomputable def cert566 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨17285120,17301504,2654208,2670592,131072,180224⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨17285120,17301504,2670592,2686976,131072,155648⟩
noncomputable def cert568 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨17285120,17293312,2670592,2678784,155648,167936⟩
noncomputable def cert569 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨17285120,17293312,2670592,2678784,167936,180224⟩
noncomputable def cert570 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTXYETLLYETLLETLLYTXYETLLYETLLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨17285120,17293312,2670592,2678784,155648,180224⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨17285120,17293312,2678784,2686976,155648,180224⟩
noncomputable def cert572 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨17285120,17293312,2670592,2686976,155648,180224⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨17293312,17297408,2670592,2674688,155648,161792⟩
noncomputable def cert574 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨17293312,17297408,2670592,2674688,161792,167936⟩
noncomputable def cert575 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨17293312,17297408,2670592,2674688,155648,167936⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨17293312,17297408,2674688,2678784,155648,167936⟩
noncomputable def cert577 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨17293312,17297408,2670592,2678784,155648,167936⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨17297408,17301504,2670592,2674688,155648,161792⟩
noncomputable def cert579 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨17297408,17301504,2670592,2674688,161792,167936⟩
noncomputable def cert580 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨17297408,17301504,2670592,2674688,155648,167936⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨17297408,17301504,2674688,2678784,155648,167936⟩
noncomputable def cert582 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨17297408,17301504,2670592,2678784,155648,167936⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨17293312,17301504,2670592,2678784,155648,167936⟩
theorem cut584 : split 'X' box584 = some (box578, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good578 good583

noncomputable def box585 : Box := ⟨17293312,17297408,2670592,2678784,167936,180224⟩
noncomputable def cert585 : PieceCert := ⟨[27, 10, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨17297408,17301504,2670592,2678784,167936,180224⟩
noncomputable def cert586 : PieceCert := ⟨[27, 10, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨17293312,17301504,2670592,2678784,167936,180224⟩
theorem cut587 : split 'X' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨17293312,17301504,2670592,2678784,155648,180224⟩
theorem cut588 : split 'T' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨17293312,17301504,2678784,2686976,155648,180224⟩
noncomputable def cert589 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨17293312,17301504,2670592,2686976,155648,180224⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨17285120,17301504,2670592,2686976,155648,180224⟩
theorem cut591 : split 'X' box591 = some (box573, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good573 good590

noncomputable def box592 : Box := ⟨17285120,17301504,2670592,2686976,131072,180224⟩
theorem cut592 : split 'T' box592 = some (box568, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good568 good591

noncomputable def box593 : Box := ⟨17285120,17301504,2654208,2686976,131072,180224⟩
theorem cut593 : split 'Y' box593 = some (box567, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good567 good592

noncomputable def box594 : Box := ⟨17268736,17301504,2654208,2686976,131072,180224⟩
theorem cut594 : split 'X' box594 = some (box544, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good544 good593

noncomputable def box595 : Box := ⟨17268736,17285120,2654208,2670592,180224,229376⟩
noncomputable def cert595 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨17268736,17276928,2670592,2678784,180224,204800⟩
noncomputable def cert596 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨17268736,17276928,2678784,2686976,180224,192512⟩
noncomputable def cert597 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨17268736,17276928,2678784,2686976,192512,204800⟩
noncomputable def cert598 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨17268736,17276928,2678784,2686976,180224,204800⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨17268736,17276928,2670592,2686976,180224,204800⟩
theorem cut600 : split 'Y' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨17276928,17285120,2670592,2678784,180224,204800⟩
noncomputable def cert601 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨17276928,17285120,2678784,2686976,180224,192512⟩
noncomputable def cert602 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨17276928,17285120,2678784,2686976,192512,204800⟩
noncomputable def cert603 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨17276928,17285120,2678784,2686976,180224,204800⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨17276928,17285120,2670592,2686976,180224,204800⟩
theorem cut605 : split 'Y' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨17268736,17285120,2670592,2686976,180224,204800⟩
theorem cut606 : split 'X' box606 = some (box600, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good600 good605

noncomputable def box607 : Box := ⟨17268736,17285120,2670592,2686976,204800,229376⟩
noncomputable def cert607 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETXYLTLLYLTLLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨17268736,17285120,2670592,2686976,180224,229376⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨17268736,17285120,2654208,2686976,180224,229376⟩
theorem cut609 : split 'Y' box609 = some (box595, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good595 good608

noncomputable def box610 : Box := ⟨17285120,17301504,2654208,2670592,180224,229376⟩
noncomputable def cert610 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨17285120,17293312,2670592,2678784,180224,204800⟩
noncomputable def cert611 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨17285120,17293312,2678784,2686976,180224,192512⟩
noncomputable def cert612 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨17285120,17293312,2678784,2686976,192512,204800⟩
noncomputable def cert613 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨17285120,17293312,2678784,2686976,180224,204800⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨17285120,17293312,2670592,2686976,180224,204800⟩
theorem cut615 : split 'Y' box615 = some (box611, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good611 good614

noncomputable def box616 : Box := ⟨17293312,17301504,2670592,2678784,180224,204800⟩
noncomputable def cert616 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETXLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨17293312,17301504,2678784,2686976,180224,204800⟩
noncomputable def cert617 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4],
  "TXYTLLLYTLXLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨17293312,17301504,2670592,2686976,180224,204800⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨17285120,17301504,2670592,2686976,180224,204800⟩
theorem cut619 : split 'X' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨17285120,17301504,2670592,2686976,204800,229376⟩
noncomputable def cert620 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨17285120,17301504,2670592,2686976,180224,229376⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨17285120,17301504,2654208,2686976,180224,229376⟩
theorem cut622 : split 'Y' box622 = some (box610, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good610 good621

noncomputable def box623 : Box := ⟨17268736,17301504,2654208,2686976,180224,229376⟩
theorem cut623 : split 'X' box623 = some (box609, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good609 good622

noncomputable def box624 : Box := ⟨17268736,17301504,2654208,2686976,131072,229376⟩
theorem cut624 : split 'T' box624 = some (box594, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good594 good623

noncomputable def box625 : Box := ⟨17268736,17301504,2621440,2686976,131072,229376⟩
theorem cut625 : split 'Y' box625 = some (box511, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good511 good624

noncomputable def box626 : Box := ⟨17235968,17301504,2621440,2686976,131072,229376⟩
theorem cut626 : split 'X' box626 = some (box510, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good510 good625

noncomputable def box627 : Box := ⟨17235968,17301504,2621440,2686976,229376,327680⟩
noncomputable def cert627 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨17235968,17301504,2621440,2686976,131072,327680⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨17235968,17268736,2686976,2719744,131072,180224⟩
noncomputable def cert629 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨17235968,17252352,2686976,2703360,180224,204800⟩
noncomputable def cert630 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨17235968,17252352,2686976,2703360,204800,229376⟩
noncomputable def cert631 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨17235968,17252352,2686976,2703360,180224,229376⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨17235968,17252352,2703360,2719744,180224,229376⟩
noncomputable def cert633 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨17235968,17252352,2686976,2719744,180224,229376⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨17252352,17268736,2686976,2703360,180224,204800⟩
noncomputable def cert635 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨17252352,17260544,2686976,2703360,204800,229376⟩
noncomputable def cert636 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨17260544,17268736,2686976,2703360,204800,229376⟩
noncomputable def cert637 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨17252352,17268736,2686976,2703360,204800,229376⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨17252352,17268736,2686976,2703360,180224,229376⟩
theorem cut639 : split 'T' box639 = some (box635, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good635 good638

noncomputable def box640 : Box := ⟨17252352,17268736,2703360,2719744,180224,229376⟩
noncomputable def cert640 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨17252352,17268736,2686976,2719744,180224,229376⟩
theorem cut641 : split 'Y' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨17235968,17268736,2686976,2719744,180224,229376⟩
theorem cut642 : split 'X' box642 = some (box634, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good634 good641

noncomputable def box643 : Box := ⟨17235968,17268736,2686976,2719744,131072,229376⟩
theorem cut643 : split 'T' box643 = some (box629, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good629 good642

noncomputable def box644 : Box := ⟨17235968,17268736,2719744,2752512,131072,229376⟩
noncomputable def cert644 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨17235968,17268736,2686976,2752512,131072,229376⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨17268736,17301504,2686976,2719744,131072,180224⟩
noncomputable def cert646 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨17268736,17285120,2686976,2703360,180224,204800⟩
noncomputable def cert647 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨17268736,17276928,2686976,2703360,204800,229376⟩
noncomputable def cert648 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨17276928,17285120,2686976,2695168,204800,217088⟩
noncomputable def cert649 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨17276928,17285120,2686976,2695168,217088,229376⟩
noncomputable def cert650 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨17276928,17285120,2686976,2695168,204800,229376⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨17276928,17285120,2695168,2703360,204800,229376⟩
noncomputable def cert652 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨17276928,17285120,2686976,2703360,204800,229376⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨17268736,17285120,2686976,2703360,204800,229376⟩
theorem cut654 : split 'X' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨17268736,17285120,2686976,2703360,180224,229376⟩
theorem cut655 : split 'T' box655 = some (box647, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good647 good654

noncomputable def box656 : Box := ⟨17268736,17285120,2703360,2719744,180224,229376⟩
noncomputable def cert656 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨17268736,17285120,2686976,2719744,180224,229376⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨17285120,17301504,2686976,2703360,180224,204800⟩
noncomputable def cert658 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨17285120,17293312,2686976,2695168,204800,217088⟩
noncomputable def cert659 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨17285120,17293312,2686976,2695168,217088,229376⟩
noncomputable def cert660 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨17285120,17293312,2686976,2695168,204800,229376⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨17285120,17293312,2695168,2703360,204800,229376⟩
noncomputable def cert662 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨17285120,17293312,2686976,2703360,204800,229376⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨17293312,17301504,2686976,2695168,204800,217088⟩
noncomputable def cert664 : PieceCert := ⟨[27, 10, 0, 10, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨17293312,17301504,2686976,2695168,217088,229376⟩
noncomputable def cert665 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨17293312,17301504,2686976,2695168,204800,229376⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨17293312,17301504,2695168,2703360,204800,229376⟩
noncomputable def cert667 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨17293312,17301504,2686976,2703360,204800,229376⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨17285120,17301504,2686976,2703360,204800,229376⟩
theorem cut669 : split 'X' box669 = some (box663, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good663 good668

noncomputable def box670 : Box := ⟨17285120,17301504,2686976,2703360,180224,229376⟩
theorem cut670 : split 'T' box670 = some (box658, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good658 good669

noncomputable def box671 : Box := ⟨17285120,17301504,2703360,2719744,180224,229376⟩
noncomputable def cert671 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨17285120,17301504,2686976,2719744,180224,229376⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨17268736,17301504,2686976,2719744,180224,229376⟩
theorem cut673 : split 'X' box673 = some (box657, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good657 good672

noncomputable def box674 : Box := ⟨17268736,17301504,2686976,2719744,131072,229376⟩
theorem cut674 : split 'T' box674 = some (box646, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good646 good673

noncomputable def box675 : Box := ⟨17268736,17301504,2719744,2752512,131072,229376⟩
noncomputable def cert675 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨17268736,17301504,2686976,2752512,131072,229376⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨17235968,17301504,2686976,2752512,131072,229376⟩
theorem cut677 : split 'X' box677 = some (box645, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good645 good676

noncomputable def box678 : Box := ⟨17235968,17244160,2686976,2703360,229376,253952⟩
noncomputable def cert678 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨17244160,17252352,2686976,2703360,229376,253952⟩
noncomputable def cert679 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨17235968,17252352,2686976,2703360,229376,253952⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨17235968,17252352,2686976,2703360,253952,278528⟩
noncomputable def cert681 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨17235968,17252352,2686976,2703360,229376,278528⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨17235968,17252352,2703360,2719744,229376,253952⟩
noncomputable def cert683 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨17235968,17252352,2703360,2719744,253952,278528⟩
noncomputable def cert684 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨17235968,17252352,2703360,2719744,229376,278528⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨17235968,17252352,2686976,2719744,229376,278528⟩
theorem cut686 : split 'Y' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨17252352,17260544,2686976,2703360,229376,253952⟩
noncomputable def cert687 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨17260544,17268736,2686976,2695168,229376,253952⟩
noncomputable def cert688 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETXYLLYLLLYETXYLLYLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨17260544,17268736,2695168,2703360,229376,253952⟩
noncomputable def cert689 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨17260544,17268736,2686976,2703360,229376,253952⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨17252352,17268736,2686976,2703360,229376,253952⟩
theorem cut691 : split 'X' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨17252352,17268736,2686976,2703360,253952,278528⟩
noncomputable def cert692 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETXLYTLLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨17252352,17268736,2686976,2703360,229376,278528⟩
theorem cut693 : split 'T' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨17252352,17268736,2703360,2719744,229376,253952⟩
noncomputable def cert694 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨17252352,17268736,2703360,2719744,253952,278528⟩
noncomputable def cert695 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨17252352,17268736,2703360,2719744,229376,278528⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨17252352,17268736,2686976,2719744,229376,278528⟩
theorem cut697 : split 'Y' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨17235968,17268736,2686976,2719744,229376,278528⟩
theorem cut698 : split 'X' box698 = some (box686, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good686 good697

noncomputable def box699 : Box := ⟨17235968,17252352,2686976,2703360,278528,327680⟩
noncomputable def cert699 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨17235968,17244160,2703360,2719744,278528,303104⟩
noncomputable def cert700 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨17244160,17252352,2703360,2719744,278528,303104⟩
noncomputable def cert701 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨17235968,17252352,2703360,2719744,278528,303104⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨17235968,17252352,2703360,2719744,303104,327680⟩
noncomputable def cert703 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨17235968,17252352,2703360,2719744,278528,327680⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨17235968,17252352,2686976,2719744,278528,327680⟩
theorem cut705 : split 'Y' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨17252352,17268736,2686976,2703360,278528,327680⟩
noncomputable def cert706 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨17252352,17260544,2703360,2719744,278528,303104⟩
noncomputable def cert707 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨17260544,17268736,2703360,2719744,278528,303104⟩
noncomputable def cert708 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨17252352,17268736,2703360,2719744,278528,303104⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨17252352,17268736,2703360,2719744,303104,327680⟩
noncomputable def cert710 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨17252352,17268736,2703360,2719744,278528,327680⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨17252352,17268736,2686976,2719744,278528,327680⟩
theorem cut712 : split 'Y' box712 = some (box706, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good706 good711

noncomputable def box713 : Box := ⟨17235968,17268736,2686976,2719744,278528,327680⟩
theorem cut713 : split 'X' box713 = some (box705, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good705 good712

noncomputable def box714 : Box := ⟨17235968,17268736,2686976,2719744,229376,327680⟩
theorem cut714 : split 'T' box714 = some (box698, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good698 good713

noncomputable def box715 : Box := ⟨17235968,17268736,2719744,2752512,229376,327680⟩
noncomputable def cert715 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨17235968,17268736,2686976,2752512,229376,327680⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨17268736,17276928,2686976,2695168,229376,253952⟩
noncomputable def cert717 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETXYLLYLLLYETXYLLYLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨17268736,17276928,2695168,2703360,229376,253952⟩
noncomputable def cert718 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨17268736,17276928,2686976,2703360,229376,253952⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨17276928,17285120,2686976,2695168,229376,253952⟩
noncomputable def cert720 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETXYLLYLLLYETXYLLYLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨17276928,17285120,2695168,2703360,229376,253952⟩
noncomputable def cert721 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨17276928,17285120,2686976,2703360,229376,253952⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨17268736,17285120,2686976,2703360,229376,253952⟩
theorem cut723 : split 'X' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨17268736,17276928,2686976,2703360,253952,278528⟩
noncomputable def cert724 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYETXYLLYLLXYETLLYETLLYETXYLLYLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨17276928,17285120,2686976,2703360,253952,278528⟩
noncomputable def cert725 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYETXYLLYLLLYETXYLLYLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨17268736,17285120,2686976,2703360,253952,278528⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨17268736,17285120,2686976,2703360,229376,278528⟩
theorem cut727 : split 'T' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨17268736,17285120,2703360,2719744,229376,253952⟩
noncomputable def cert728 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨17268736,17276928,2703360,2711552,253952,266240⟩
noncomputable def cert729 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨17268736,17276928,2703360,2711552,266240,278528⟩
noncomputable def cert730 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXLYLLLYTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨17268736,17276928,2703360,2711552,253952,278528⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨17268736,17276928,2711552,2719744,253952,278528⟩
noncomputable def cert732 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨17268736,17276928,2703360,2719744,253952,278528⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨17276928,17285120,2703360,2719744,253952,278528⟩
noncomputable def cert734 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨17268736,17285120,2703360,2719744,253952,278528⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨17268736,17285120,2703360,2719744,229376,278528⟩
theorem cut736 : split 'T' box736 = some (box728, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good728 good735

noncomputable def box737 : Box := ⟨17268736,17285120,2686976,2719744,229376,278528⟩
theorem cut737 : split 'Y' box737 = some (box727, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good727 good736

noncomputable def box738 : Box := ⟨17285120,17293312,2686976,2695168,229376,253952⟩
noncomputable def cert738 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETXYLLLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨17285120,17293312,2695168,2703360,229376,253952⟩
noncomputable def cert739 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨17285120,17293312,2686976,2703360,229376,253952⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨17293312,17301504,2686976,2703360,229376,253952⟩
noncomputable def cert741 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨17285120,17301504,2686976,2703360,229376,253952⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨17285120,17293312,2686976,2703360,253952,278528⟩
noncomputable def cert743 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYETXYLLYLLLYETXYLLYLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨17293312,17301504,2686976,2703360,253952,278528⟩
noncomputable def cert744 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYETXYLLYLLLYETXYLLYLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨17285120,17301504,2686976,2703360,253952,278528⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨17285120,17301504,2686976,2703360,229376,278528⟩
theorem cut746 : split 'T' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨17285120,17301504,2703360,2719744,229376,253952⟩
noncomputable def cert747 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨17285120,17293312,2703360,2719744,253952,278528⟩
noncomputable def cert748 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨17293312,17301504,2703360,2719744,253952,278528⟩
noncomputable def cert749 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨17285120,17301504,2703360,2719744,253952,278528⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨17285120,17301504,2703360,2719744,229376,278528⟩
theorem cut751 : split 'T' box751 = some (box747, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good747 good750

noncomputable def box752 : Box := ⟨17285120,17301504,2686976,2719744,229376,278528⟩
theorem cut752 : split 'Y' box752 = some (box746, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good746 good751

noncomputable def box753 : Box := ⟨17268736,17301504,2686976,2719744,229376,278528⟩
theorem cut753 : split 'X' box753 = some (box737, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good737 good752

noncomputable def box754 : Box := ⟨17268736,17285120,2686976,2703360,278528,327680⟩
noncomputable def cert754 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨17268736,17276928,2703360,2711552,278528,303104⟩
noncomputable def cert755 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYTLETLLYTLETLXYLLYLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨17268736,17276928,2711552,2719744,278528,303104⟩
noncomputable def cert756 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨17268736,17276928,2703360,2719744,278528,303104⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨17276928,17285120,2703360,2711552,278528,303104⟩
noncomputable def cert758 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYTLETLXYLLYLLYTLETLXYLLYLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨17276928,17285120,2711552,2719744,278528,303104⟩
noncomputable def cert759 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨17276928,17285120,2703360,2719744,278528,303104⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨17268736,17285120,2703360,2719744,278528,303104⟩
theorem cut761 : split 'X' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨17268736,17276928,2703360,2719744,303104,327680⟩
noncomputable def cert762 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨17276928,17285120,2703360,2719744,303104,327680⟩
noncomputable def cert763 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLETLXYLLYLLYTLETLXYLLYLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨17268736,17285120,2703360,2719744,303104,327680⟩
theorem cut764 : split 'X' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨17268736,17285120,2703360,2719744,278528,327680⟩
theorem cut765 : split 'T' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨17268736,17285120,2686976,2719744,278528,327680⟩
theorem cut766 : split 'Y' box766 = some (box754, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good754 good765

noncomputable def box767 : Box := ⟨17285120,17301504,2686976,2703360,278528,327680⟩
noncomputable def cert767 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨17285120,17293312,2703360,2711552,278528,303104⟩
noncomputable def cert768 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYTLETLLYTLETXYLLYLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨17285120,17293312,2711552,2719744,278528,303104⟩
noncomputable def cert769 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨17285120,17293312,2703360,2719744,278528,303104⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨17293312,17301504,2703360,2711552,278528,303104⟩
noncomputable def cert771 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYTLETXYLLYLLLYTLETXYLLYLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨17293312,17301504,2711552,2719744,278528,303104⟩
noncomputable def cert772 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨17293312,17301504,2703360,2719744,278528,303104⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨17285120,17301504,2703360,2719744,278528,303104⟩
theorem cut774 : split 'X' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨17285120,17301504,2703360,2719744,303104,327680⟩
noncomputable def cert775 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYTLETLXYLLYLLYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨17285120,17301504,2703360,2719744,278528,327680⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨17285120,17301504,2686976,2719744,278528,327680⟩
theorem cut777 : split 'Y' box777 = some (box767, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good767 good776

noncomputable def box778 : Box := ⟨17268736,17301504,2686976,2719744,278528,327680⟩
theorem cut778 : split 'X' box778 = some (box766, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good766 good777

noncomputable def box779 : Box := ⟨17268736,17301504,2686976,2719744,229376,327680⟩
theorem cut779 : split 'T' box779 = some (box753, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good753 good778

noncomputable def box780 : Box := ⟨17268736,17301504,2719744,2752512,229376,278528⟩
noncomputable def cert780 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨17268736,17285120,2719744,2736128,278528,303104⟩
noncomputable def cert781 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨17268736,17276928,2719744,2736128,303104,327680⟩
noncomputable def cert782 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨17276928,17285120,2719744,2736128,303104,327680⟩
noncomputable def cert783 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨17268736,17285120,2719744,2736128,303104,327680⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨17268736,17285120,2719744,2736128,278528,327680⟩
theorem cut785 : split 'T' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨17268736,17285120,2736128,2752512,278528,327680⟩
noncomputable def cert786 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨17268736,17285120,2719744,2752512,278528,327680⟩
theorem cut787 : split 'Y' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨17285120,17301504,2719744,2736128,278528,303104⟩
noncomputable def cert788 : PieceCert := ⟨[38, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨17285120,17293312,2719744,2736128,303104,327680⟩
noncomputable def cert789 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨17293312,17301504,2719744,2736128,303104,327680⟩
noncomputable def cert790 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨17285120,17301504,2719744,2736128,303104,327680⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨17285120,17301504,2719744,2736128,278528,327680⟩
theorem cut792 : split 'T' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨17285120,17301504,2736128,2752512,278528,327680⟩
noncomputable def cert793 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨17285120,17301504,2719744,2752512,278528,327680⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨17268736,17301504,2719744,2752512,278528,327680⟩
theorem cut795 : split 'X' box795 = some (box787, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good787 good794

noncomputable def box796 : Box := ⟨17268736,17301504,2719744,2752512,229376,327680⟩
theorem cut796 : split 'T' box796 = some (box780, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good780 good795

noncomputable def box797 : Box := ⟨17268736,17301504,2686976,2752512,229376,327680⟩
theorem cut797 : split 'Y' box797 = some (box779, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good779 good796

noncomputable def box798 : Box := ⟨17235968,17301504,2686976,2752512,229376,327680⟩
theorem cut798 : split 'X' box798 = some (box716, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good716 good797

noncomputable def box799 : Box := ⟨17235968,17301504,2686976,2752512,131072,327680⟩
theorem cut799 : split 'T' box799 = some (box677, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good677 good798

noncomputable def box800 : Box := ⟨17235968,17301504,2621440,2752512,131072,327680⟩
theorem cut800 : split 'Y' box800 = some (box628, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good628 good799

noncomputable def box801 : Box := ⟨17170432,17301504,2621440,2752512,131072,327680⟩
theorem cut801 : split 'X' box801 = some (box405, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good405 good800

noncomputable def box802 : Box := ⟨17170432,17235968,2621440,2686976,327680,524288⟩
noncomputable def cert802 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨17170432,17203200,2686976,2719744,327680,425984⟩
noncomputable def cert803 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨17170432,17186816,2719744,2752512,327680,376832⟩
noncomputable def cert804 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨17186816,17203200,2719744,2752512,327680,376832⟩
noncomputable def cert805 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨17170432,17203200,2719744,2752512,327680,376832⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨17170432,17186816,2719744,2752512,376832,425984⟩
noncomputable def cert807 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨17186816,17203200,2719744,2752512,376832,425984⟩
noncomputable def cert808 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨17170432,17203200,2719744,2752512,376832,425984⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨17170432,17203200,2719744,2752512,327680,425984⟩
theorem cut810 : split 'T' box810 = some (box806, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good806 good809

noncomputable def box811 : Box := ⟨17170432,17203200,2686976,2752512,327680,425984⟩
theorem cut811 : split 'Y' box811 = some (box803, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good803 good810

noncomputable def box812 : Box := ⟨17203200,17235968,2686976,2719744,327680,425984⟩
noncomputable def cert812 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨17203200,17219584,2719744,2752512,327680,376832⟩
noncomputable def cert813 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨17219584,17227776,2719744,2736128,327680,352256⟩
noncomputable def cert814 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨17227776,17235968,2719744,2736128,327680,352256⟩
noncomputable def cert815 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨17219584,17235968,2719744,2736128,327680,352256⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨17219584,17235968,2719744,2736128,352256,376832⟩
noncomputable def cert817 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXLYTLLLLYETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨17219584,17235968,2719744,2736128,327680,376832⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨17219584,17235968,2736128,2752512,327680,376832⟩
noncomputable def cert819 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨17219584,17235968,2719744,2752512,327680,376832⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨17203200,17235968,2719744,2752512,327680,376832⟩
theorem cut821 : split 'X' box821 = some (box813, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good813 good820

noncomputable def box822 : Box := ⟨17203200,17219584,2719744,2752512,376832,425984⟩
noncomputable def cert822 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨17219584,17235968,2719744,2736128,376832,425984⟩
noncomputable def cert823 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨17219584,17235968,2736128,2752512,376832,401408⟩
noncomputable def cert824 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨17219584,17235968,2736128,2752512,401408,425984⟩
noncomputable def cert825 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨17219584,17235968,2736128,2752512,376832,425984⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨17219584,17235968,2719744,2752512,376832,425984⟩
theorem cut827 : split 'Y' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨17203200,17235968,2719744,2752512,376832,425984⟩
theorem cut828 : split 'X' box828 = some (box822, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good822 good827

noncomputable def box829 : Box := ⟨17203200,17235968,2719744,2752512,327680,425984⟩
theorem cut829 : split 'T' box829 = some (box821, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good821 good828

noncomputable def box830 : Box := ⟨17203200,17235968,2686976,2752512,327680,425984⟩
theorem cut830 : split 'Y' box830 = some (box812, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good812 good829

noncomputable def box831 : Box := ⟨17170432,17235968,2686976,2752512,327680,425984⟩
theorem cut831 : split 'X' box831 = some (box811, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good811 good830

noncomputable def box832 : Box := ⟨17170432,17235968,2686976,2752512,425984,524288⟩
noncomputable def cert832 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨17170432,17235968,2686976,2752512,327680,524288⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨17170432,17235968,2621440,2752512,327680,524288⟩
theorem cut834 : split 'Y' box834 = some (box802, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good802 good833

noncomputable def box835 : Box := ⟨17235968,17301504,2621440,2686976,327680,524288⟩
noncomputable def cert835 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨17235968,17268736,2686976,2719744,327680,425984⟩
noncomputable def cert836 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨17235968,17244160,2719744,2736128,327680,352256⟩
noncomputable def cert837 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYLLYTLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨17244160,17252352,2719744,2736128,327680,352256⟩
noncomputable def cert838 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨17235968,17252352,2719744,2736128,327680,352256⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨17235968,17244160,2719744,2736128,352256,376832⟩
noncomputable def cert840 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨17244160,17252352,2719744,2736128,352256,376832⟩
noncomputable def cert841 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨17235968,17252352,2719744,2736128,352256,376832⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨17235968,17252352,2719744,2736128,327680,376832⟩
theorem cut843 : split 'T' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨17235968,17252352,2736128,2752512,327680,376832⟩
noncomputable def cert844 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨17235968,17252352,2719744,2752512,327680,376832⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨17252352,17260544,2719744,2736128,327680,352256⟩
noncomputable def cert846 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨17260544,17268736,2719744,2736128,327680,352256⟩
noncomputable def cert847 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨17252352,17268736,2719744,2736128,327680,352256⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨17252352,17260544,2719744,2736128,352256,376832⟩
noncomputable def cert849 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨17260544,17268736,2719744,2736128,352256,376832⟩
noncomputable def cert850 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨17252352,17268736,2719744,2736128,352256,376832⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨17252352,17268736,2719744,2736128,327680,376832⟩
theorem cut852 : split 'T' box852 = some (box848, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good848 good851

noncomputable def box853 : Box := ⟨17252352,17268736,2736128,2752512,327680,376832⟩
noncomputable def cert853 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨17252352,17268736,2719744,2752512,327680,376832⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨17235968,17268736,2719744,2752512,327680,376832⟩
theorem cut855 : split 'X' box855 = some (box845, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good845 good854

noncomputable def box856 : Box := ⟨17235968,17252352,2719744,2736128,376832,425984⟩
noncomputable def cert856 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨17235968,17244160,2736128,2752512,376832,401408⟩
noncomputable def cert857 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨17244160,17252352,2736128,2752512,376832,401408⟩
noncomputable def cert858 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨17235968,17252352,2736128,2752512,376832,401408⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨17235968,17252352,2736128,2752512,401408,425984⟩
noncomputable def cert860 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLXYLLYLLYTLETXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨17235968,17252352,2736128,2752512,376832,425984⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨17235968,17252352,2719744,2752512,376832,425984⟩
theorem cut862 : split 'Y' box862 = some (box856, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good856 good861

noncomputable def box863 : Box := ⟨17252352,17268736,2719744,2736128,376832,425984⟩
noncomputable def cert863 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨17252352,17260544,2736128,2752512,376832,401408⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨17260544,17268736,2736128,2752512,376832,401408⟩
noncomputable def cert865 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨17252352,17268736,2736128,2752512,376832,401408⟩
theorem cut866 : split 'X' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨17252352,17260544,2736128,2752512,401408,425984⟩
noncomputable def cert867 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLETXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨17260544,17268736,2736128,2752512,401408,425984⟩
noncomputable def cert868 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYLTLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨17252352,17268736,2736128,2752512,401408,425984⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨17252352,17268736,2736128,2752512,376832,425984⟩
theorem cut870 : split 'T' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨17252352,17268736,2719744,2752512,376832,425984⟩
theorem cut871 : split 'Y' box871 = some (box863, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good863 good870

noncomputable def box872 : Box := ⟨17235968,17268736,2719744,2752512,376832,425984⟩
theorem cut872 : split 'X' box872 = some (box862, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good862 good871

noncomputable def box873 : Box := ⟨17235968,17268736,2719744,2752512,327680,425984⟩
theorem cut873 : split 'T' box873 = some (box855, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good855 good872

noncomputable def box874 : Box := ⟨17235968,17268736,2686976,2752512,327680,425984⟩
theorem cut874 : split 'Y' box874 = some (box836, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good836 good873

noncomputable def box875 : Box := ⟨17268736,17301504,2686976,2719744,327680,425984⟩
noncomputable def cert875 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨17268736,17276928,2719744,2736128,327680,352256⟩
noncomputable def cert876 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨17276928,17285120,2719744,2736128,327680,352256⟩
noncomputable def cert877 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨17268736,17285120,2719744,2736128,327680,352256⟩
theorem cut878 : split 'X' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨17268736,17276928,2719744,2736128,352256,376832⟩
noncomputable def cert879 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨17276928,17285120,2719744,2736128,352256,376832⟩
noncomputable def cert880 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLLLYTXLYLLLLXYETLLYETXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨17268736,17285120,2719744,2736128,352256,376832⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨17268736,17285120,2719744,2736128,327680,376832⟩
theorem cut882 : split 'T' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨17268736,17285120,2736128,2752512,327680,376832⟩
noncomputable def cert883 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨17268736,17285120,2719744,2752512,327680,376832⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨17285120,17293312,2719744,2727936,327680,339968⟩
noncomputable def cert885 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨17285120,17293312,2719744,2727936,339968,352256⟩
noncomputable def cert886 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨17285120,17293312,2719744,2727936,327680,352256⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨17285120,17293312,2727936,2736128,327680,352256⟩
noncomputable def cert888 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨17285120,17293312,2719744,2736128,327680,352256⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨17293312,17301504,2719744,2727936,327680,339968⟩
noncomputable def cert890 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨17293312,17301504,2719744,2727936,339968,352256⟩
noncomputable def cert891 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨17293312,17301504,2719744,2727936,327680,352256⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨17293312,17301504,2727936,2736128,327680,352256⟩
noncomputable def cert893 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨17293312,17301504,2719744,2736128,327680,352256⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨17285120,17301504,2719744,2736128,327680,352256⟩
theorem cut895 : split 'X' box895 = some (box889, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good889 good894

noncomputable def box896 : Box := ⟨17285120,17293312,2719744,2727936,352256,376832⟩
noncomputable def cert896 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨17285120,17293312,2727936,2736128,352256,364544⟩
noncomputable def cert897 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨17285120,17293312,2727936,2736128,364544,376832⟩
noncomputable def cert898 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYLLYLLLYETXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨17285120,17293312,2727936,2736128,352256,376832⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨17285120,17293312,2719744,2736128,352256,376832⟩
theorem cut900 : split 'Y' box900 = some (box896, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good896 good899

noncomputable def box901 : Box := ⟨17293312,17301504,2719744,2736128,352256,376832⟩
noncomputable def cert901 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨17285120,17301504,2719744,2736128,352256,376832⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨17285120,17301504,2719744,2736128,327680,376832⟩
theorem cut903 : split 'T' box903 = some (box895, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good895 good902

noncomputable def box904 : Box := ⟨17285120,17301504,2736128,2752512,327680,376832⟩
noncomputable def cert904 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨17285120,17301504,2719744,2752512,327680,376832⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨17268736,17301504,2719744,2752512,327680,376832⟩
theorem cut906 : split 'X' box906 = some (box884, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good884 good905

noncomputable def box907 : Box := ⟨17268736,17285120,2719744,2736128,376832,425984⟩
noncomputable def cert907 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨17268736,17276928,2736128,2752512,376832,401408⟩
noncomputable def cert908 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨17276928,17285120,2736128,2752512,376832,401408⟩
noncomputable def cert909 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨17268736,17285120,2736128,2752512,376832,401408⟩
theorem cut910 : split 'X' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨17268736,17276928,2736128,2752512,401408,425984⟩
noncomputable def cert911 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨17276928,17285120,2736128,2752512,401408,425984⟩
noncomputable def cert912 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨17268736,17285120,2736128,2752512,401408,425984⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨17268736,17285120,2736128,2752512,376832,425984⟩
theorem cut914 : split 'T' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨17268736,17285120,2719744,2752512,376832,425984⟩
theorem cut915 : split 'Y' box915 = some (box907, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good907 good914

noncomputable def box916 : Box := ⟨17285120,17301504,2719744,2736128,376832,425984⟩
noncomputable def cert916 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨17285120,17293312,2736128,2744320,376832,389120⟩
noncomputable def cert917 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨17285120,17293312,2736128,2744320,389120,401408⟩
noncomputable def cert918 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETXLYLLLYTLETXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨17285120,17293312,2736128,2744320,376832,401408⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨17285120,17293312,2744320,2752512,376832,401408⟩
noncomputable def cert920 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨17285120,17293312,2736128,2752512,376832,401408⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨17293312,17301504,2736128,2744320,376832,389120⟩
noncomputable def cert922 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨17293312,17301504,2736128,2744320,389120,401408⟩
noncomputable def cert923 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETXYLLYLLLYTLETXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨17293312,17301504,2736128,2744320,376832,401408⟩
theorem cut924 : split 'T' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨17293312,17301504,2744320,2752512,376832,401408⟩
noncomputable def cert925 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨17293312,17301504,2736128,2752512,376832,401408⟩
theorem cut926 : split 'Y' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨17285120,17301504,2736128,2752512,376832,401408⟩
theorem cut927 : split 'X' box927 = some (box921, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good921 good926

noncomputable def box928 : Box := ⟨17285120,17293312,2736128,2752512,401408,425984⟩
noncomputable def cert928 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETXYTLXYLLYLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨17293312,17301504,2736128,2752512,401408,425984⟩
noncomputable def cert929 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨17285120,17301504,2736128,2752512,401408,425984⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨17285120,17301504,2736128,2752512,376832,425984⟩
theorem cut931 : split 'T' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨17285120,17301504,2719744,2752512,376832,425984⟩
theorem cut932 : split 'Y' box932 = some (box916, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good916 good931

noncomputable def box933 : Box := ⟨17268736,17301504,2719744,2752512,376832,425984⟩
theorem cut933 : split 'X' box933 = some (box915, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good915 good932

noncomputable def box934 : Box := ⟨17268736,17301504,2719744,2752512,327680,425984⟩
theorem cut934 : split 'T' box934 = some (box906, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good906 good933

noncomputable def box935 : Box := ⟨17268736,17301504,2686976,2752512,327680,425984⟩
theorem cut935 : split 'Y' box935 = some (box875, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good875 good934

noncomputable def box936 : Box := ⟨17235968,17301504,2686976,2752512,327680,425984⟩
theorem cut936 : split 'X' box936 = some (box874, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := RootGood.of_split cut936 good874 good935

noncomputable def box937 : Box := ⟨17235968,17301504,2686976,2752512,425984,524288⟩
noncomputable def cert937 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYETXYETXYETXLLEYETLEEYETXYETLEYETXLYETLEEEEYETXYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨17235968,17301504,2686976,2752512,327680,524288⟩
theorem cut938 : split 'T' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨17235968,17301504,2621440,2752512,327680,524288⟩
theorem cut939 : split 'Y' box939 = some (box835, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good835 good938

noncomputable def box940 : Box := ⟨17170432,17301504,2621440,2752512,327680,524288⟩
theorem cut940 : split 'X' box940 = some (box834, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := RootGood.of_split cut940 good834 good939

noncomputable def box941 : Box := ⟨17170432,17301504,2621440,2752512,131072,524288⟩
theorem cut941 : split 'T' box941 = some (box801, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good801 good940

noncomputable def box942 : Box := ⟨17170432,17301504,2752512,2883584,131072,327680⟩
noncomputable def cert942 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨17170432,17235968,2752512,2818048,327680,425984⟩
noncomputable def cert943 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨17170432,17186816,2752512,2785280,425984,475136⟩
noncomputable def cert944 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨17186816,17203200,2752512,2785280,425984,475136⟩
noncomputable def cert945 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨17170432,17203200,2752512,2785280,425984,475136⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨17170432,17186816,2752512,2785280,475136,524288⟩
noncomputable def cert947 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨17186816,17203200,2752512,2785280,475136,524288⟩
noncomputable def cert948 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨17170432,17203200,2752512,2785280,475136,524288⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨17170432,17203200,2752512,2785280,425984,524288⟩
theorem cut950 : split 'T' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨17170432,17203200,2785280,2818048,425984,524288⟩
noncomputable def cert951 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨17170432,17203200,2752512,2818048,425984,524288⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨17203200,17219584,2752512,2785280,425984,475136⟩
noncomputable def cert953 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨17219584,17235968,2752512,2785280,425984,475136⟩
noncomputable def cert954 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨17203200,17235968,2752512,2785280,425984,475136⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨17203200,17219584,2752512,2785280,475136,524288⟩
noncomputable def cert956 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨17219584,17235968,2752512,2785280,475136,524288⟩
noncomputable def cert957 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨17203200,17235968,2752512,2785280,475136,524288⟩
theorem cut958 : split 'X' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨17203200,17235968,2752512,2785280,425984,524288⟩
theorem cut959 : split 'T' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨17203200,17235968,2785280,2818048,425984,524288⟩
noncomputable def cert960 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨17203200,17235968,2752512,2818048,425984,524288⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨17170432,17235968,2752512,2818048,425984,524288⟩
theorem cut962 : split 'X' box962 = some (box952, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good952 good961

noncomputable def box963 : Box := ⟨17170432,17235968,2752512,2818048,327680,524288⟩
theorem cut963 : split 'T' box963 = some (box943, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good943 good962

noncomputable def box964 : Box := ⟨17170432,17235968,2818048,2883584,327680,524288⟩
noncomputable def cert964 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨17170432,17235968,2752512,2883584,327680,524288⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨17235968,17301504,2752512,2818048,327680,425984⟩
noncomputable def cert966 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨17235968,17252352,2752512,2768896,425984,450560⟩
noncomputable def cert967 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨17235968,17252352,2752512,2768896,450560,475136⟩
noncomputable def cert968 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTXLYETLLETLLYTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨17235968,17252352,2752512,2768896,425984,475136⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨17235968,17252352,2768896,2785280,425984,475136⟩
noncomputable def cert970 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨17235968,17252352,2752512,2785280,425984,475136⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨17252352,17268736,2752512,2768896,425984,450560⟩
noncomputable def cert972 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨17252352,17268736,2752512,2768896,450560,475136⟩
noncomputable def cert973 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLETLXYTLLLYLLYTLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨17252352,17268736,2752512,2768896,425984,475136⟩
theorem cut974 : split 'T' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨17252352,17268736,2768896,2785280,425984,475136⟩
noncomputable def cert975 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨17252352,17268736,2752512,2785280,425984,475136⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨17235968,17268736,2752512,2785280,425984,475136⟩
theorem cut977 : split 'X' box977 = some (box971, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good971 good976

noncomputable def box978 : Box := ⟨17235968,17252352,2752512,2768896,475136,524288⟩
noncomputable def cert978 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨17235968,17252352,2768896,2785280,475136,499712⟩
noncomputable def cert979 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨17235968,17252352,2768896,2785280,499712,524288⟩
noncomputable def cert980 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨17235968,17252352,2768896,2785280,475136,524288⟩
theorem cut981 : split 'T' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨17235968,17252352,2752512,2785280,475136,524288⟩
theorem cut982 : split 'Y' box982 = some (box978, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good978 good981

noncomputable def box983 : Box := ⟨17252352,17268736,2752512,2768896,475136,524288⟩
noncomputable def cert983 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETXYETLLYETLLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨17252352,17268736,2768896,2785280,475136,499712⟩
noncomputable def cert984 : PieceCert := ⟨[27, 10, 9, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨17252352,17260544,2768896,2785280,499712,524288⟩
noncomputable def cert985 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYLTLLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨17260544,17268736,2768896,2785280,499712,524288⟩
noncomputable def cert986 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨17252352,17268736,2768896,2785280,499712,524288⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨17252352,17268736,2768896,2785280,475136,524288⟩
theorem cut988 : split 'T' box988 = some (box984, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good984 good987

noncomputable def box989 : Box := ⟨17252352,17268736,2752512,2785280,475136,524288⟩
theorem cut989 : split 'Y' box989 = some (box983, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good983 good988

noncomputable def box990 : Box := ⟨17235968,17268736,2752512,2785280,475136,524288⟩
theorem cut990 : split 'X' box990 = some (box982, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good982 good989

noncomputable def box991 : Box := ⟨17235968,17268736,2752512,2785280,425984,524288⟩
theorem cut991 : split 'T' box991 = some (box977, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good977 good990

noncomputable def box992 : Box := ⟨17235968,17268736,2785280,2818048,425984,524288⟩
noncomputable def cert992 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨17235968,17268736,2752512,2818048,425984,524288⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨17268736,17276928,2752512,2768896,425984,450560⟩
noncomputable def cert994 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨17276928,17285120,2752512,2768896,425984,450560⟩
noncomputable def cert995 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨17268736,17285120,2752512,2768896,425984,450560⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨17268736,17276928,2752512,2768896,450560,475136⟩
noncomputable def cert997 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨17276928,17285120,2752512,2768896,450560,475136⟩
noncomputable def cert998 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨17268736,17285120,2752512,2768896,450560,475136⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨17268736,17285120,2752512,2768896,425984,475136⟩
theorem cut1000 : split 'T' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨17268736,17285120,2768896,2785280,425984,475136⟩
noncomputable def cert1001 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨17268736,17285120,2752512,2785280,425984,475136⟩
theorem cut1002 : split 'Y' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨17285120,17293312,2752512,2760704,425984,438272⟩
noncomputable def cert1003 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨17285120,17293312,2752512,2760704,438272,450560⟩
noncomputable def cert1004 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨17285120,17293312,2752512,2760704,425984,450560⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨17285120,17293312,2760704,2768896,425984,450560⟩
noncomputable def cert1006 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨17285120,17293312,2752512,2768896,425984,450560⟩
theorem cut1007 : split 'Y' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨17293312,17301504,2752512,2760704,425984,438272⟩
noncomputable def cert1008 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨17293312,17301504,2752512,2760704,438272,450560⟩
noncomputable def cert1009 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨17293312,17301504,2752512,2760704,425984,450560⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨17293312,17301504,2760704,2768896,425984,450560⟩
noncomputable def cert1011 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨17293312,17301504,2752512,2768896,425984,450560⟩
theorem cut1012 : split 'Y' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨17285120,17301504,2752512,2768896,425984,450560⟩
theorem cut1013 : split 'X' box1013 = some (box1007, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := RootGood.of_split cut1013 good1007 good1012

noncomputable def box1014 : Box := ⟨17285120,17293312,2752512,2768896,450560,475136⟩
noncomputable def cert1014 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYETLLYETLLETLXYTXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨17293312,17301504,2752512,2768896,450560,475136⟩
noncomputable def cert1015 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨17285120,17301504,2752512,2768896,450560,475136⟩
theorem cut1016 : split 'X' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨17285120,17301504,2752512,2768896,425984,475136⟩
theorem cut1017 : split 'T' box1017 = some (box1013, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1013 good1016

noncomputable def box1018 : Box := ⟨17285120,17301504,2768896,2785280,425984,475136⟩
noncomputable def cert1018 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨17285120,17301504,2752512,2785280,425984,475136⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨17268736,17301504,2752512,2785280,425984,475136⟩
theorem cut1020 : split 'X' box1020 = some (box1002, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good1002 good1019

noncomputable def box1021 : Box := ⟨17268736,17285120,2752512,2768896,475136,524288⟩
noncomputable def cert1021 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨17268736,17285120,2768896,2785280,475136,499712⟩
noncomputable def cert1022 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨17268736,17276928,2768896,2785280,499712,524288⟩
noncomputable def cert1023 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYLTLLYTLELXLYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨17276928,17285120,2768896,2785280,499712,524288⟩
noncomputable def cert1024 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨17268736,17285120,2768896,2785280,499712,524288⟩
theorem cut1025 : split 'X' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨17268736,17285120,2768896,2785280,475136,524288⟩
theorem cut1026 : split 'T' box1026 = some (box1022, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1022 good1025

noncomputable def box1027 : Box := ⟨17268736,17285120,2752512,2785280,475136,524288⟩
theorem cut1027 : split 'Y' box1027 = some (box1021, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1021 good1026

noncomputable def box1028 : Box := ⟨17285120,17301504,2752512,2768896,475136,524288⟩
noncomputable def cert1028 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYETXYETXLYLLLYETXYLLYLLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨17285120,17293312,2768896,2785280,475136,499712⟩
noncomputable def cert1029 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨17293312,17301504,2768896,2785280,475136,499712⟩
noncomputable def cert1030 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨17285120,17301504,2768896,2785280,475136,499712⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨17285120,17293312,2768896,2785280,499712,524288⟩
noncomputable def cert1032 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4],
  "YTXYTLETLLYTLETLLXYETLEYETLETLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨17293312,17301504,2768896,2777088,499712,524288⟩
noncomputable def cert1033 : PieceCert := ⟨[27, 10, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 2, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 6, 0, 0, 0],
  "TXYTLETXYLLYLLLYTLETXYLLYLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨17293312,17301504,2777088,2785280,499712,524288⟩
noncomputable def cert1034 : PieceCert := ⟨[27, 10, 0, 1, 6, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 4, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 7, 0, 0, 6, 0, 0, 0, 4],
  "TLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨17293312,17301504,2768896,2785280,499712,524288⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨17285120,17301504,2768896,2785280,499712,524288⟩
theorem cut1036 : split 'X' box1036 = some (box1032, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1032 good1035

noncomputable def box1037 : Box := ⟨17285120,17301504,2768896,2785280,475136,524288⟩
theorem cut1037 : split 'T' box1037 = some (box1031, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1031 good1036

noncomputable def box1038 : Box := ⟨17285120,17301504,2752512,2785280,475136,524288⟩
theorem cut1038 : split 'Y' box1038 = some (box1028, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1028 good1037

noncomputable def box1039 : Box := ⟨17268736,17301504,2752512,2785280,475136,524288⟩
theorem cut1039 : split 'X' box1039 = some (box1027, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1027 good1038

noncomputable def box1040 : Box := ⟨17268736,17301504,2752512,2785280,425984,524288⟩
theorem cut1040 : split 'T' box1040 = some (box1020, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1020 good1039

noncomputable def box1041 : Box := ⟨17268736,17301504,2785280,2818048,425984,524288⟩
noncomputable def cert1041 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨17268736,17301504,2752512,2818048,425984,524288⟩
theorem cut1042 : split 'Y' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨17235968,17301504,2752512,2818048,425984,524288⟩
theorem cut1043 : split 'X' box1043 = some (box993, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good993 good1042

noncomputable def box1044 : Box := ⟨17235968,17301504,2752512,2818048,327680,524288⟩
theorem cut1044 : split 'T' box1044 = some (box966, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good966 good1043

noncomputable def box1045 : Box := ⟨17235968,17301504,2818048,2883584,327680,524288⟩
noncomputable def cert1045 : PieceCert := ⟨[38, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 0, 8, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨17235968,17301504,2752512,2883584,327680,524288⟩
theorem cut1046 : split 'Y' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨17170432,17301504,2752512,2883584,327680,524288⟩
theorem cut1047 : split 'X' box1047 = some (box965, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good965 good1046

noncomputable def box1048 : Box := ⟨17170432,17301504,2752512,2883584,131072,524288⟩
theorem cut1048 : split 'T' box1048 = some (box942, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good942 good1047

noncomputable def box1049 : Box := ⟨17170432,17301504,2621440,2883584,131072,524288⟩
theorem cut1049 : split 'Y' box1049 = some (box941, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good941 good1048

noncomputable def box1050 : Box := ⟨17039360,17301504,2621440,2883584,131072,524288⟩
theorem cut1050 : split 'X' box1050 = some (box214, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good214 good1049

noncomputable def box1051 : Box := ⟨17039360,17301504,2883584,3145728,131072,524288⟩
noncomputable def cert1051 : PieceCert := ⟨[27, 10, 11, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 7, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 4, 0, 0, 0, 7, 0, 0, 7, 0, 7, 0, 0, 7, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨17039360,17301504,2621440,3145728,131072,524288⟩
theorem cut1052 : split 'Y' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1050 good1051

theorem top : box1052 = (⟨17039360,17301504,2621440,3145728,131072,524288⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨17039360,17301504,2621440,3145728,131072,524288⟩ : Box)) := top ▸ good1052

#print axioms good

end SqPack.T5.F1b.S_32_5_1_1
