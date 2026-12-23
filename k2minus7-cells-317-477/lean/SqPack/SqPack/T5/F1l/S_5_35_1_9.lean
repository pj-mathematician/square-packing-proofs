import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.S_5_35_1_9

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(16252928, [(524288, 1048576, 10)]), (16252928, [(1048576, 1572864, 10)]), (16252928, [(1572864, 2097152, 20)]), (16252928, [(2097152, 2621440, 20)]), (16252928, [(2621440, 3145728, 30)]), (16252928, [(3145728, 3670016, 40)]), (16252928, [(3670016, 4194304, 20465340)]), (16252928, [(4194304, 4718592, 390)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(5242880, 5767168, 60)]), (16777216, [(0, 524288, 10)]), (16777216, [(524288, 1048576, 10)]), (16777216, [(1048576, 1572864, 10)]), (16777216, [(1572864, 2097152, 10)]), (16777216, [(2097152, 2621440, 20)]), (16777216, [(2621440, 3145728, 210)]), (16777216, [(3145728, 3670016, 400)]), (16777216, [(3670016, 4194304, 480)]), (16777216, [(4194304, 4718592, 7561980)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(5242880, 5767168, 40)]), (17301504, [(0, 524288, 10)]), (17301504, [(524288, 1048576, 10)]), (17301504, [(1048576, 1572864, 10)]), (17301504, [(1572864, 2097152, 10)]), (17301504, [(2097152, 2621440, 20)]), (17301504, [(2621440, 3145728, 30)]), (17301504, [(3145728, 3670016, 640)]), (17301504, [(3670016, 4194304, 30592870)]), (17301504, [(4194304, 4718592, 27208520)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17825792, [(0, 524288, 10)]), (17825792, [(524288, 1048576, 10)]), (17825792, [(1048576, 1572864, 10)]), (17825792, [(1572864, 2097152, 20)]), (17825792, [(2097152, 2621440, 20)]), (17825792, [(2621440, 3145728, 20)]), (17825792, [(3145728, 3670016, 40)]), (17825792, [(3670016, 4194304, 1203970)]), (17825792, [(4194304, 4718592, 41540130)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (18350080, [(0, 524288, 10)]), (18350080, [(524288, 1048576, 10)]), (18350080, [(1048576, 1572864, 20)]), (18350080, [(1572864, 2097152, 20)]), (18350080, [(2097152, 2621440, 30)]), (18350080, [(2621440, 3145728, 30)]), (18350080, [(3145728, 3670016, 40)]), (18350080, [(3670016, 4194304, 2371620)]), (18350080, [(4194304, 4718592, 35038640)]), (18350080, [(4718592, 5242880, 230337130)]), (18350080, [(5242880, 5767168, 250)]), (18874368, [(0, 524288, 10)]), (18874368, [(524288, 1048576, 10)]), (18874368, [(1048576, 1572864, 20)]), (18874368, [(1572864, 2097152, 30)]), (18874368, [(2097152, 2621440, 40)]), (18874368, [(2621440, 3145728, 50)]), (18874368, [(3145728, 3670016, 80)]), (18874368, [(3670016, 4194304, 26630610)]), (18874368, [(4194304, 4718592, 26463360)]), (18874368, [(4718592, 5242880, 181759030)]), (19398656, [(0, 524288, 10)]), (19398656, [(524288, 1048576, 10)]), (19398656, [(1048576, 1572864, 20)]), (19398656, [(1572864, 2097152, 30)]), (19398656, [(2097152, 2621440, 50)]), (19398656, [(2621440, 3145728, 80)]), (19398656, [(3145728, 3670016, 3279790)]), (19398656, [(3670016, 4194304, 40120520)]), (19398656, [(4194304, 4718592, 85229710)]), (19398656, [(4718592, 5242880, 269587520)]), (19922944, [(0, 524288, 10)]), (19922944, [(524288, 1048576, 10)]), (19922944, [(1048576, 1572864, 20)]), (19922944, [(1572864, 2097152, 20)]), (19922944, [(2097152, 2621440, 30)]), (19922944, [(2621440, 3145728, 2522350)]), (19922944, [(3145728, 3670016, 32575310)]), (19922944, [(3670016, 4194304, 36246980)]), (19922944, [(4194304, 4718592, 54482000)]), (19922944, [(4718592, 5242880, 123496320)]), (19922944, [(5242880, 5767168, 140)]), (20447232, [(0, 524288, 10)]), (20447232, [(524288, 1048576, 10)]), (20447232, [(1048576, 1572864, 20)]), (20447232, [(1572864, 2097152, 40)]), (20447232, [(2097152, 2621440, 40)]), (20447232, [(2621440, 3145728, 50)]), (20447232, [(3145728, 3670016, 3659300)]), (20447232, [(3670016, 4194304, 32540350)]), (20447232, [(4194304, 4718592, 3008780)]), (20447232, [(4718592, 5242880, 193341370)]), (20447232, [(5242880, 5767168, 3391960)]), (20971520, [(0, 524288, 10)]), (20971520, [(524288, 1048576, 10)]), (20971520, [(1048576, 1572864, 1019020)]), (20971520, [(1572864, 2097152, 74199530)]), (20971520, [(2097152, 2621440, 158831170)]), (20971520, [(2621440, 3145728, 273997240)]), (20971520, [(3145728, 3670016, 420755140)]), (20971520, [(3670016, 4194304, 863326500)]), (20971520, [(4194304, 4718592, 738733910)]), (20971520, [(4718592, 5242880, 1845429270)]), (20971520, [(5242880, 5767168, 23660740)])]
noncomputable def vs : Lines := [(524288, [(15728640, 16252928, 10)]), (524288, [(16252928, 16777216, 10)]), (524288, [(16777216, 17301504, 10)]), (524288, [(17301504, 17825792, 10)]), (524288, [(17825792, 18350080, 10)]), (524288, [(18350080, 18874368, 10)]), (524288, [(18874368, 19398656, 10)]), (524288, [(19398656, 19922944, 10)]), (524288, [(19922944, 20447232, 10)]), (524288, [(20447232, 20971520, 10)]), (1048576, [(15728640, 16252928, 10)]), (1048576, [(16252928, 16777216, 10)]), (1048576, [(16777216, 17301504, 10)]), (1048576, [(17301504, 17825792, 10)]), (1048576, [(17825792, 18350080, 10)]), (1048576, [(18350080, 18874368, 10)]), (1048576, [(18874368, 19398656, 10)]), (1048576, [(19398656, 19922944, 10)]), (1048576, [(19922944, 20447232, 10)]), (1048576, [(20447232, 20971520, 10)]), (1572864, [(16252928, 16777216, 10)]), (1572864, [(16777216, 17301504, 10)]), (1572864, [(17301504, 17825792, 10)]), (1572864, [(17825792, 18350080, 20)]), (1572864, [(18350080, 18874368, 20)]), (1572864, [(18874368, 19398656, 20)]), (1572864, [(19398656, 19922944, 20)]), (1572864, [(19922944, 20447232, 30)]), (1572864, [(20447232, 20971520, 30)]), (2097152, [(15728640, 16252928, 20)]), (2097152, [(16252928, 16777216, 20)]), (2097152, [(16777216, 17301504, 20)]), (2097152, [(17301504, 17825792, 20)]), (2097152, [(17825792, 18350080, 20)]), (2097152, [(18350080, 18874368, 30)]), (2097152, [(18874368, 19398656, 40)]), (2097152, [(19398656, 19922944, 30)]), (2097152, [(19922944, 20447232, 40)]), (2097152, [(20447232, 20971520, 50)]), (2097152, [(20971520, 21495808, 40)]), (2621440, [(15728640, 16252928, 20)]), (2621440, [(16252928, 16777216, 30)]), (2621440, [(16777216, 17301504, 30)]), (2621440, [(17301504, 17825792, 20)]), (2621440, [(17825792, 18350080, 20)]), (2621440, [(18350080, 18874368, 40)]), (2621440, [(18874368, 19398656, 60)]), (2621440, [(19398656, 19922944, 50)]), (2621440, [(19922944, 20447232, 60)]), (2621440, [(20447232, 20971520, 50)]), (2621440, [(20971520, 21495808, 40)]), (3145728, [(15728640, 16252928, 20)]), (3145728, [(16252928, 16777216, 100)]), (3145728, [(16777216, 17301504, 80)]), (3145728, [(17301504, 17825792, 40)]), (3145728, [(17825792, 18350080, 30)]), (3145728, [(18350080, 18874368, 40)]), (3145728, [(18874368, 19398656, 140)]), (3145728, [(19398656, 19922944, 430)]), (3145728, [(19922944, 20447232, 15856770)]), (3145728, [(20447232, 20971520, 60)]), (3145728, [(20971520, 21495808, 30)]), (3670016, [(15728640, 16252928, 30)]), (3670016, [(16252928, 16777216, 2076500)]), (3670016, [(16777216, 17301504, 2680)]), (3670016, [(17301504, 17825792, 200)]), (3670016, [(17825792, 18350080, 80)]), (3670016, [(18350080, 18874368, 150)]), (3670016, [(18874368, 19398656, 220)]), (3670016, [(19398656, 19922944, 1010)]), (3670016, [(19922944, 20447232, 9223120)]), (3670016, [(20447232, 20971520, 160)]), (3670016, [(20971520, 21495808, 50)]), (4194304, [(15728640, 16252928, 40)]), (4194304, [(16252928, 16777216, 120)]), (4194304, [(16777216, 17301504, 22315850)]), (4194304, [(17301504, 17825792, 19733490)]), (4194304, [(17825792, 18350080, 3271680)]), (4194304, [(18350080, 18874368, 46365840)]), (4194304, [(18874368, 19398656, 64579050)]), (4194304, [(19398656, 19922944, 350)]), (4194304, [(19922944, 20447232, 150)]), (4194304, [(20447232, 20971520, 48918330)]), (4194304, [(20971520, 21495808, 80)]), (4718592, [(15728640, 16252928, 14586440)]), (4718592, [(16252928, 16777216, 28100080)]), (4718592, [(16777216, 17301504, 83330190)]), (4718592, [(17301504, 17825792, 86332350)]), (4718592, [(17825792, 18350080, 170899310)]), (4718592, [(18350080, 18874368, 186813650)]), (4718592, [(18874368, 19398656, 141195320)]), (4718592, [(19398656, 19922944, 127280810)]), (4718592, [(19922944, 20447232, 92243880)]), (4718592, [(20447232, 20971520, 60960520)]), (4718592, [(20971520, 21495808, 190)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5242880, [(18350080, 18874368, 348331910)]), (5242880, [(18874368, 19398656, 287808310)]), (5242880, [(19398656, 19922944, 258930900)]), (5242880, [(19922944, 20447232, 190031070)]), (5242880, [(20447232, 20971520, 132312690)]), (5242880, [(20971520, 21495808, 97117940)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 31 10 0 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 1 10 30 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨2686976,2719744,18481152,18513920,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2686976,2703360,18481152,18497536,180224,204800⟩
noncomputable def cert1 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2686976,2695168,18481152,18489344,204800,217088⟩
noncomputable def cert2 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨2686976,2691072,18481152,18489344,217088,229376⟩
noncomputable def cert3 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨2691072,2695168,18481152,18489344,217088,229376⟩
noncomputable def cert4 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨2686976,2695168,18481152,18489344,217088,229376⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨2686976,2695168,18481152,18489344,204800,229376⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨2686976,2695168,18489344,18497536,204800,217088⟩
noncomputable def cert7 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨2686976,2691072,18489344,18497536,217088,229376⟩
noncomputable def cert8 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨2691072,2695168,18489344,18497536,217088,229376⟩
noncomputable def cert9 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨2686976,2695168,18489344,18497536,217088,229376⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨2686976,2695168,18489344,18497536,204800,229376⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨2686976,2695168,18481152,18497536,204800,229376⟩
theorem cut12 : split 'Y' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨2695168,2703360,18481152,18497536,204800,229376⟩
noncomputable def cert13 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨2686976,2703360,18481152,18497536,204800,229376⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨2686976,2703360,18481152,18497536,180224,229376⟩
theorem cut15 : split 'T' box15 = some (box1, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good1 good14

noncomputable def box16 : Box := ⟨2686976,2703360,18497536,18513920,180224,204800⟩
noncomputable def cert16 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨2686976,2695168,18497536,18505728,204800,217088⟩
noncomputable def cert17 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨2686976,2695168,18497536,18505728,217088,229376⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨2686976,2695168,18497536,18505728,204800,229376⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨2686976,2695168,18505728,18513920,204800,217088⟩
noncomputable def cert20 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨2686976,2695168,18505728,18513920,217088,229376⟩
noncomputable def cert21 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨2686976,2695168,18505728,18513920,204800,229376⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨2686976,2695168,18497536,18513920,204800,229376⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨2695168,2703360,18497536,18513920,204800,229376⟩
noncomputable def cert24 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨2686976,2703360,18497536,18513920,204800,229376⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨2686976,2703360,18497536,18513920,180224,229376⟩
theorem cut26 : split 'T' box26 = some (box16, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good16 good25

noncomputable def box27 : Box := ⟨2686976,2703360,18481152,18513920,180224,229376⟩
theorem cut27 : split 'Y' box27 = some (box15, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good15 good26

noncomputable def box28 : Box := ⟨2703360,2719744,18481152,18513920,180224,229376⟩
noncomputable def cert28 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨2686976,2719744,18481152,18513920,180224,229376⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨2686976,2719744,18481152,18513920,131072,229376⟩
theorem cut30 : split 'T' box30 = some (box0, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good0 good29

noncomputable def box31 : Box := ⟨2686976,2719744,18513920,18546688,131072,180224⟩
noncomputable def cert31 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨2686976,2703360,18513920,18530304,180224,204800⟩
noncomputable def cert32 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨2686976,2695168,18513920,18522112,204800,217088⟩
noncomputable def cert33 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨2686976,2695168,18513920,18522112,217088,229376⟩
noncomputable def cert34 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨2686976,2695168,18513920,18522112,204800,229376⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨2686976,2695168,18522112,18530304,204800,217088⟩
noncomputable def cert36 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨2686976,2695168,18522112,18530304,217088,229376⟩
noncomputable def cert37 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨2686976,2695168,18522112,18530304,204800,229376⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨2686976,2695168,18513920,18530304,204800,229376⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨2695168,2703360,18513920,18530304,204800,229376⟩
noncomputable def cert40 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨2686976,2703360,18513920,18530304,204800,229376⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨2686976,2703360,18513920,18530304,180224,229376⟩
theorem cut42 : split 'T' box42 = some (box32, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good32 good41

noncomputable def box43 : Box := ⟨2686976,2703360,18530304,18546688,180224,204800⟩
noncomputable def cert43 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨2686976,2695168,18530304,18538496,204800,217088⟩
noncomputable def cert44 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨2686976,2695168,18530304,18538496,217088,229376⟩
noncomputable def cert45 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨2686976,2695168,18530304,18538496,204800,229376⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨2686976,2695168,18538496,18546688,204800,229376⟩
noncomputable def cert47 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨2686976,2695168,18530304,18546688,204800,229376⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨2695168,2703360,18530304,18546688,204800,229376⟩
noncomputable def cert49 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨2686976,2703360,18530304,18546688,204800,229376⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨2686976,2703360,18530304,18546688,180224,229376⟩
theorem cut51 : split 'T' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨2686976,2703360,18513920,18546688,180224,229376⟩
theorem cut52 : split 'Y' box52 = some (box42, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good42 good51

noncomputable def box53 : Box := ⟨2703360,2719744,18513920,18546688,180224,229376⟩
noncomputable def cert53 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨2686976,2719744,18513920,18546688,180224,229376⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨2686976,2719744,18513920,18546688,131072,229376⟩
theorem cut55 : split 'T' box55 = some (box31, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good31 good54

noncomputable def box56 : Box := ⟨2686976,2719744,18481152,18546688,131072,229376⟩
theorem cut56 : split 'Y' box56 = some (box30, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good30 good55

noncomputable def box57 : Box := ⟨2719744,2752512,18481152,18546688,131072,229376⟩
noncomputable def cert57 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨2686976,2752512,18481152,18546688,131072,229376⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨2686976,2691072,18481152,18489344,229376,241664⟩
noncomputable def cert59 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨2691072,2695168,18481152,18485248,229376,241664⟩
noncomputable def cert60 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨2691072,2695168,18485248,18489344,229376,241664⟩
noncomputable def cert61 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨2691072,2695168,18481152,18489344,229376,241664⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨2686976,2695168,18481152,18489344,229376,241664⟩
theorem cut63 : split 'X' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨2686976,2695168,18481152,18489344,241664,253952⟩
noncomputable def cert64 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨2686976,2695168,18481152,18489344,229376,253952⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨2686976,2691072,18489344,18497536,229376,241664⟩
noncomputable def cert66 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨2691072,2695168,18489344,18493440,229376,241664⟩
noncomputable def cert67 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨2691072,2695168,18493440,18497536,229376,241664⟩
noncomputable def cert68 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨2691072,2695168,18489344,18497536,229376,241664⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨2686976,2695168,18489344,18497536,229376,241664⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨2686976,2695168,18489344,18497536,241664,253952⟩
noncomputable def cert71 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨2686976,2695168,18489344,18497536,229376,253952⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨2686976,2695168,18481152,18497536,229376,253952⟩
theorem cut73 : split 'Y' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨2695168,2703360,18481152,18489344,229376,241664⟩
noncomputable def cert74 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨2695168,2699264,18481152,18485248,241664,253952⟩
noncomputable def cert75 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨2695168,2699264,18485248,18489344,241664,253952⟩
noncomputable def cert76 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨2695168,2699264,18481152,18489344,241664,253952⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨2699264,2703360,18481152,18489344,241664,253952⟩
noncomputable def cert78 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨2695168,2703360,18481152,18489344,241664,253952⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨2695168,2703360,18481152,18489344,229376,253952⟩
theorem cut80 : split 'T' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨2695168,2703360,18489344,18497536,229376,241664⟩
noncomputable def cert81 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨2695168,2699264,18489344,18493440,241664,253952⟩
noncomputable def cert82 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨2695168,2699264,18493440,18497536,241664,253952⟩
noncomputable def cert83 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨2695168,2699264,18489344,18497536,241664,253952⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨2699264,2703360,18489344,18497536,241664,253952⟩
noncomputable def cert85 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨2695168,2703360,18489344,18497536,241664,253952⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨2695168,2703360,18489344,18497536,229376,253952⟩
theorem cut87 : split 'T' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨2695168,2703360,18481152,18497536,229376,253952⟩
theorem cut88 : split 'Y' box88 = some (box80, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good80 good87

noncomputable def box89 : Box := ⟨2686976,2703360,18481152,18497536,229376,253952⟩
theorem cut89 : split 'X' box89 = some (box73, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good73 good88

noncomputable def box90 : Box := ⟨2686976,2695168,18481152,18497536,253952,278528⟩
noncomputable def cert90 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨2695168,2699264,18481152,18489344,253952,266240⟩
noncomputable def cert91 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨2699264,2703360,18481152,18485248,253952,266240⟩
noncomputable def cert92 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨2699264,2703360,18485248,18489344,253952,266240⟩
noncomputable def cert93 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨2699264,2703360,18481152,18489344,253952,266240⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨2695168,2703360,18481152,18489344,253952,266240⟩
theorem cut95 : split 'X' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨2695168,2703360,18481152,18489344,266240,278528⟩
noncomputable def cert96 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨2695168,2703360,18481152,18489344,253952,278528⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨2695168,2699264,18489344,18497536,253952,266240⟩
noncomputable def cert98 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨2699264,2703360,18489344,18493440,253952,266240⟩
noncomputable def cert99 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨2699264,2703360,18493440,18497536,253952,266240⟩
noncomputable def cert100 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨2699264,2703360,18489344,18497536,253952,266240⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨2695168,2703360,18489344,18497536,253952,266240⟩
theorem cut102 : split 'X' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨2695168,2703360,18489344,18497536,266240,278528⟩
noncomputable def cert103 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨2695168,2703360,18489344,18497536,253952,278528⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨2695168,2703360,18481152,18497536,253952,278528⟩
theorem cut105 : split 'Y' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨2686976,2703360,18481152,18497536,253952,278528⟩
theorem cut106 : split 'X' box106 = some (box90, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good90 good105

noncomputable def box107 : Box := ⟨2686976,2703360,18481152,18497536,229376,278528⟩
theorem cut107 : split 'T' box107 = some (box89, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good89 good106

noncomputable def box108 : Box := ⟨2686976,2691072,18497536,18505728,229376,241664⟩
noncomputable def cert108 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨2691072,2695168,18497536,18501632,229376,241664⟩
noncomputable def cert109 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨2691072,2695168,18501632,18505728,229376,241664⟩
noncomputable def cert110 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨2691072,2695168,18497536,18505728,229376,241664⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨2686976,2695168,18497536,18505728,229376,241664⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨2686976,2695168,18497536,18505728,241664,253952⟩
noncomputable def cert113 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨2686976,2695168,18497536,18505728,229376,253952⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨2686976,2691072,18505728,18513920,229376,241664⟩
noncomputable def cert115 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨2691072,2695168,18505728,18509824,229376,241664⟩
noncomputable def cert116 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨2691072,2695168,18509824,18513920,229376,241664⟩
noncomputable def cert117 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨2691072,2695168,18505728,18513920,229376,241664⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨2686976,2695168,18505728,18513920,229376,241664⟩
theorem cut119 : split 'X' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨2686976,2695168,18505728,18513920,241664,253952⟩
noncomputable def cert120 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨2686976,2695168,18505728,18513920,229376,253952⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨2686976,2695168,18497536,18513920,229376,253952⟩
theorem cut122 : split 'Y' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨2695168,2703360,18497536,18505728,229376,241664⟩
noncomputable def cert123 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨2695168,2699264,18497536,18501632,241664,253952⟩
noncomputable def cert124 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨2695168,2699264,18501632,18505728,241664,253952⟩
noncomputable def cert125 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨2695168,2699264,18497536,18505728,241664,253952⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨2699264,2703360,18497536,18505728,241664,253952⟩
noncomputable def cert127 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨2695168,2703360,18497536,18505728,241664,253952⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨2695168,2703360,18497536,18505728,229376,253952⟩
theorem cut129 : split 'T' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨2695168,2703360,18505728,18513920,229376,241664⟩
noncomputable def cert130 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨2695168,2699264,18505728,18509824,241664,253952⟩
noncomputable def cert131 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨2695168,2699264,18509824,18513920,241664,253952⟩
noncomputable def cert132 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨2695168,2699264,18505728,18513920,241664,253952⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨2699264,2703360,18505728,18513920,241664,253952⟩
noncomputable def cert134 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨2695168,2703360,18505728,18513920,241664,253952⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨2695168,2703360,18505728,18513920,229376,253952⟩
theorem cut136 : split 'T' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨2695168,2703360,18497536,18513920,229376,253952⟩
theorem cut137 : split 'Y' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨2686976,2703360,18497536,18513920,229376,253952⟩
theorem cut138 : split 'X' box138 = some (box122, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good122 good137

noncomputable def box139 : Box := ⟨2686976,2695168,18497536,18513920,253952,278528⟩
noncomputable def cert139 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨2695168,2699264,18497536,18505728,253952,266240⟩
noncomputable def cert140 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨2699264,2703360,18497536,18501632,253952,266240⟩
noncomputable def cert141 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨2699264,2703360,18501632,18505728,253952,266240⟩
noncomputable def cert142 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨2699264,2703360,18497536,18505728,253952,266240⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨2695168,2703360,18497536,18505728,253952,266240⟩
theorem cut144 : split 'X' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨2695168,2703360,18497536,18505728,266240,278528⟩
noncomputable def cert145 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨2695168,2703360,18497536,18505728,253952,278528⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨2695168,2699264,18505728,18513920,253952,266240⟩
noncomputable def cert147 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨2699264,2703360,18505728,18509824,253952,266240⟩
noncomputable def cert148 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨2699264,2703360,18509824,18513920,253952,266240⟩
noncomputable def cert149 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨2699264,2703360,18505728,18513920,253952,266240⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨2695168,2703360,18505728,18513920,253952,266240⟩
theorem cut151 : split 'X' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨2695168,2703360,18505728,18513920,266240,278528⟩
noncomputable def cert152 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨2695168,2703360,18505728,18513920,253952,278528⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨2695168,2703360,18497536,18513920,253952,278528⟩
theorem cut154 : split 'Y' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨2686976,2703360,18497536,18513920,253952,278528⟩
theorem cut155 : split 'X' box155 = some (box139, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good139 good154

noncomputable def box156 : Box := ⟨2686976,2703360,18497536,18513920,229376,278528⟩
theorem cut156 : split 'T' box156 = some (box138, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good138 good155

noncomputable def box157 : Box := ⟨2686976,2703360,18481152,18513920,229376,278528⟩
theorem cut157 : split 'Y' box157 = some (box107, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good107 good156

noncomputable def box158 : Box := ⟨2703360,2719744,18481152,18497536,229376,253952⟩
noncomputable def cert158 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨2703360,2711552,18481152,18489344,253952,266240⟩
noncomputable def cert159 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨2703360,2707456,18481152,18485248,266240,278528⟩
noncomputable def cert160 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨2703360,2707456,18485248,18489344,266240,278528⟩
noncomputable def cert161 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨2703360,2707456,18481152,18489344,266240,278528⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨2707456,2711552,18481152,18489344,266240,278528⟩
noncomputable def cert163 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨2703360,2711552,18481152,18489344,266240,278528⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨2703360,2711552,18481152,18489344,253952,278528⟩
theorem cut165 : split 'T' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨2703360,2711552,18489344,18497536,253952,266240⟩
noncomputable def cert166 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨2703360,2707456,18489344,18493440,266240,278528⟩
noncomputable def cert167 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨2703360,2707456,18493440,18497536,266240,278528⟩
noncomputable def cert168 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨2703360,2707456,18489344,18497536,266240,278528⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨2707456,2711552,18489344,18497536,266240,278528⟩
noncomputable def cert170 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨2703360,2711552,18489344,18497536,266240,278528⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨2703360,2711552,18489344,18497536,253952,278528⟩
theorem cut172 : split 'T' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨2703360,2711552,18481152,18497536,253952,278528⟩
theorem cut173 : split 'Y' box173 = some (box165, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good165 good172

noncomputable def box174 : Box := ⟨2711552,2719744,18481152,18497536,253952,278528⟩
noncomputable def cert174 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨2703360,2719744,18481152,18497536,253952,278528⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨2703360,2719744,18481152,18497536,229376,278528⟩
theorem cut176 : split 'T' box176 = some (box158, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good158 good175

noncomputable def box177 : Box := ⟨2703360,2719744,18497536,18513920,229376,253952⟩
noncomputable def cert177 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨2703360,2711552,18497536,18505728,253952,266240⟩
noncomputable def cert178 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨2703360,2707456,18497536,18501632,266240,278528⟩
noncomputable def cert179 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨2703360,2707456,18501632,18505728,266240,278528⟩
noncomputable def cert180 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨2703360,2707456,18497536,18505728,266240,278528⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨2707456,2711552,18497536,18505728,266240,278528⟩
noncomputable def cert182 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨2703360,2711552,18497536,18505728,266240,278528⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨2703360,2711552,18497536,18505728,253952,278528⟩
theorem cut184 : split 'T' box184 = some (box178, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good178 good183

noncomputable def box185 : Box := ⟨2703360,2711552,18505728,18513920,253952,266240⟩
noncomputable def cert185 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨2703360,2707456,18505728,18509824,266240,278528⟩
noncomputable def cert186 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨2703360,2707456,18509824,18513920,266240,278528⟩
noncomputable def cert187 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨2703360,2707456,18505728,18513920,266240,278528⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨2707456,2711552,18505728,18513920,266240,278528⟩
noncomputable def cert189 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨2703360,2711552,18505728,18513920,266240,278528⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨2703360,2711552,18505728,18513920,253952,278528⟩
theorem cut191 : split 'T' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨2703360,2711552,18497536,18513920,253952,278528⟩
theorem cut192 : split 'Y' box192 = some (box184, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good184 good191

noncomputable def box193 : Box := ⟨2711552,2719744,18497536,18513920,253952,278528⟩
noncomputable def cert193 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨2703360,2719744,18497536,18513920,253952,278528⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨2703360,2719744,18497536,18513920,229376,278528⟩
theorem cut195 : split 'T' box195 = some (box177, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good177 good194

noncomputable def box196 : Box := ⟨2703360,2719744,18481152,18513920,229376,278528⟩
theorem cut196 : split 'Y' box196 = some (box176, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good176 good195

noncomputable def box197 : Box := ⟨2686976,2719744,18481152,18513920,229376,278528⟩
theorem cut197 : split 'X' box197 = some (box157, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good157 good196

noncomputable def box198 : Box := ⟨2686976,2703360,18481152,18513920,278528,327680⟩
noncomputable def cert198 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨2703360,2707456,18481152,18489344,278528,290816⟩
noncomputable def cert199 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨2707456,2711552,18481152,18489344,278528,290816⟩
noncomputable def cert200 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨2703360,2711552,18481152,18489344,278528,290816⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨2703360,2711552,18481152,18489344,290816,303104⟩
noncomputable def cert202 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨2703360,2711552,18481152,18489344,278528,303104⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨2703360,2711552,18489344,18497536,278528,303104⟩
noncomputable def cert204 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLELXEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨2703360,2711552,18481152,18497536,278528,303104⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨2711552,2719744,18481152,18489344,278528,303104⟩
noncomputable def cert206 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨2711552,2719744,18489344,18497536,278528,303104⟩
noncomputable def cert207 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨2711552,2719744,18481152,18497536,278528,303104⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨2703360,2719744,18481152,18497536,278528,303104⟩
theorem cut209 : split 'X' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨2703360,2711552,18481152,18497536,303104,327680⟩
noncomputable def cert210 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨2711552,2715648,18481152,18489344,303104,315392⟩
noncomputable def cert211 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨2715648,2719744,18481152,18489344,303104,315392⟩
noncomputable def cert212 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨2711552,2719744,18481152,18489344,303104,315392⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨2711552,2719744,18481152,18489344,315392,327680⟩
noncomputable def cert214 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨2711552,2719744,18481152,18489344,303104,327680⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨2711552,2715648,18489344,18497536,303104,315392⟩
noncomputable def cert216 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨2715648,2719744,18489344,18497536,303104,315392⟩
noncomputable def cert217 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨2711552,2719744,18489344,18497536,303104,315392⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨2711552,2719744,18489344,18497536,315392,327680⟩
noncomputable def cert219 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨2711552,2719744,18489344,18497536,303104,327680⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨2711552,2719744,18481152,18497536,303104,327680⟩
theorem cut221 : split 'Y' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨2703360,2719744,18481152,18497536,303104,327680⟩
theorem cut222 : split 'X' box222 = some (box210, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good210 good221

noncomputable def box223 : Box := ⟨2703360,2719744,18481152,18497536,278528,327680⟩
theorem cut223 : split 'T' box223 = some (box209, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good209 good222

noncomputable def box224 : Box := ⟨2703360,2711552,18497536,18505728,278528,303104⟩
noncomputable def cert224 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLELXEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨2703360,2711552,18505728,18513920,278528,303104⟩
noncomputable def cert225 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLELXEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨2703360,2711552,18497536,18513920,278528,303104⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨2711552,2719744,18497536,18505728,278528,303104⟩
noncomputable def cert227 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨2711552,2719744,18505728,18513920,278528,303104⟩
noncomputable def cert228 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨2711552,2719744,18497536,18513920,278528,303104⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨2703360,2719744,18497536,18513920,278528,303104⟩
theorem cut230 : split 'X' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨2703360,2711552,18497536,18513920,303104,327680⟩
noncomputable def cert231 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨2711552,2715648,18497536,18505728,303104,315392⟩
noncomputable def cert232 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨2715648,2719744,18497536,18505728,303104,315392⟩
noncomputable def cert233 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨2711552,2719744,18497536,18505728,303104,315392⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨2711552,2719744,18497536,18505728,315392,327680⟩
noncomputable def cert235 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨2711552,2719744,18497536,18505728,303104,327680⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨2711552,2715648,18505728,18513920,303104,315392⟩
noncomputable def cert237 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨2715648,2719744,18505728,18513920,303104,315392⟩
noncomputable def cert238 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨2711552,2719744,18505728,18513920,303104,315392⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨2711552,2719744,18505728,18513920,315392,327680⟩
noncomputable def cert240 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨2711552,2719744,18505728,18513920,303104,327680⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨2711552,2719744,18497536,18513920,303104,327680⟩
theorem cut242 : split 'Y' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨2703360,2719744,18497536,18513920,303104,327680⟩
theorem cut243 : split 'X' box243 = some (box231, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good231 good242

noncomputable def box244 : Box := ⟨2703360,2719744,18497536,18513920,278528,327680⟩
theorem cut244 : split 'T' box244 = some (box230, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good230 good243

noncomputable def box245 : Box := ⟨2703360,2719744,18481152,18513920,278528,327680⟩
theorem cut245 : split 'Y' box245 = some (box223, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good223 good244

noncomputable def box246 : Box := ⟨2686976,2719744,18481152,18513920,278528,327680⟩
theorem cut246 : split 'X' box246 = some (box198, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good198 good245

noncomputable def box247 : Box := ⟨2686976,2719744,18481152,18513920,229376,327680⟩
theorem cut247 : split 'T' box247 = some (box197, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good197 good246

noncomputable def box248 : Box := ⟨2686976,2691072,18513920,18522112,229376,241664⟩
noncomputable def cert248 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨2691072,2695168,18513920,18518016,229376,241664⟩
noncomputable def cert249 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨2691072,2695168,18518016,18522112,229376,241664⟩
noncomputable def cert250 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨2691072,2695168,18513920,18522112,229376,241664⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨2686976,2695168,18513920,18522112,229376,241664⟩
theorem cut252 : split 'X' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨2686976,2695168,18513920,18522112,241664,253952⟩
noncomputable def cert253 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨2686976,2695168,18513920,18522112,229376,253952⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨2686976,2691072,18522112,18530304,229376,241664⟩
noncomputable def cert255 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨2691072,2695168,18522112,18526208,229376,241664⟩
noncomputable def cert256 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨2691072,2695168,18526208,18530304,229376,241664⟩
noncomputable def cert257 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨2691072,2695168,18522112,18530304,229376,241664⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨2686976,2695168,18522112,18530304,229376,241664⟩
theorem cut259 : split 'X' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨2686976,2695168,18522112,18530304,241664,253952⟩
noncomputable def cert260 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨2686976,2695168,18522112,18530304,229376,253952⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨2686976,2695168,18513920,18530304,229376,253952⟩
theorem cut262 : split 'Y' box262 = some (box254, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good254 good261

noncomputable def box263 : Box := ⟨2695168,2703360,18513920,18522112,229376,241664⟩
noncomputable def cert263 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨2695168,2699264,18513920,18518016,241664,253952⟩
noncomputable def cert264 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨2695168,2699264,18518016,18522112,241664,253952⟩
noncomputable def cert265 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨2695168,2699264,18513920,18522112,241664,253952⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨2699264,2703360,18513920,18522112,241664,253952⟩
noncomputable def cert267 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨2695168,2703360,18513920,18522112,241664,253952⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨2695168,2703360,18513920,18522112,229376,253952⟩
theorem cut269 : split 'T' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨2695168,2703360,18522112,18530304,229376,241664⟩
noncomputable def cert270 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨2695168,2699264,18522112,18526208,241664,253952⟩
noncomputable def cert271 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨2695168,2699264,18526208,18530304,241664,253952⟩
noncomputable def cert272 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨2695168,2699264,18522112,18530304,241664,253952⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨2699264,2703360,18522112,18530304,241664,253952⟩
noncomputable def cert274 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨2695168,2703360,18522112,18530304,241664,253952⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨2695168,2703360,18522112,18530304,229376,253952⟩
theorem cut276 : split 'T' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨2695168,2703360,18513920,18530304,229376,253952⟩
theorem cut277 : split 'Y' box277 = some (box269, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good269 good276

noncomputable def box278 : Box := ⟨2686976,2703360,18513920,18530304,229376,253952⟩
theorem cut278 : split 'X' box278 = some (box262, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good262 good277

noncomputable def box279 : Box := ⟨2686976,2695168,18513920,18530304,253952,278528⟩
noncomputable def cert279 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨2695168,2699264,18513920,18522112,253952,266240⟩
noncomputable def cert280 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨2699264,2703360,18513920,18518016,253952,266240⟩
noncomputable def cert281 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨2699264,2703360,18518016,18522112,253952,266240⟩
noncomputable def cert282 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨2699264,2703360,18513920,18522112,253952,266240⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨2695168,2703360,18513920,18522112,253952,266240⟩
theorem cut284 : split 'X' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨2695168,2703360,18513920,18522112,266240,278528⟩
noncomputable def cert285 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨2695168,2703360,18513920,18522112,253952,278528⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨2695168,2699264,18522112,18530304,253952,266240⟩
noncomputable def cert287 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨2699264,2703360,18522112,18526208,253952,266240⟩
noncomputable def cert288 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨2699264,2703360,18526208,18530304,253952,266240⟩
noncomputable def cert289 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨2699264,2703360,18522112,18530304,253952,266240⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨2695168,2703360,18522112,18530304,253952,266240⟩
theorem cut291 : split 'X' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨2695168,2703360,18522112,18530304,266240,278528⟩
noncomputable def cert292 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨2695168,2703360,18522112,18530304,253952,278528⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨2695168,2703360,18513920,18530304,253952,278528⟩
theorem cut294 : split 'Y' box294 = some (box286, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good286 good293

noncomputable def box295 : Box := ⟨2686976,2703360,18513920,18530304,253952,278528⟩
theorem cut295 : split 'X' box295 = some (box279, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good279 good294

noncomputable def box296 : Box := ⟨2686976,2703360,18513920,18530304,229376,278528⟩
theorem cut296 : split 'T' box296 = some (box278, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good278 good295

noncomputable def box297 : Box := ⟨2686976,2691072,18530304,18538496,229376,241664⟩
noncomputable def cert297 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨2691072,2695168,18530304,18534400,229376,241664⟩
noncomputable def cert298 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨2691072,2695168,18534400,18538496,229376,241664⟩
noncomputable def cert299 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨2691072,2695168,18530304,18538496,229376,241664⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨2686976,2695168,18530304,18538496,229376,241664⟩
theorem cut301 : split 'X' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨2686976,2695168,18530304,18538496,241664,253952⟩
noncomputable def cert302 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨2686976,2695168,18530304,18538496,229376,253952⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨2686976,2691072,18538496,18546688,229376,241664⟩
noncomputable def cert304 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨2691072,2695168,18538496,18542592,229376,241664⟩
noncomputable def cert305 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨2691072,2695168,18542592,18546688,229376,241664⟩
noncomputable def cert306 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨2691072,2695168,18538496,18546688,229376,241664⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨2686976,2695168,18538496,18546688,229376,241664⟩
theorem cut308 : split 'X' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨2686976,2695168,18538496,18546688,241664,253952⟩
noncomputable def cert309 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨2686976,2695168,18538496,18546688,229376,253952⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨2686976,2695168,18530304,18546688,229376,253952⟩
theorem cut311 : split 'Y' box311 = some (box303, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good303 good310

noncomputable def box312 : Box := ⟨2695168,2703360,18530304,18538496,229376,241664⟩
noncomputable def cert312 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨2695168,2699264,18530304,18534400,241664,253952⟩
noncomputable def cert313 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨2695168,2699264,18534400,18538496,241664,253952⟩
noncomputable def cert314 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨2695168,2699264,18530304,18538496,241664,253952⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨2699264,2703360,18530304,18538496,241664,253952⟩
noncomputable def cert316 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨2695168,2703360,18530304,18538496,241664,253952⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨2695168,2703360,18530304,18538496,229376,253952⟩
theorem cut318 : split 'T' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨2695168,2703360,18538496,18546688,229376,241664⟩
noncomputable def cert319 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨2695168,2699264,18538496,18542592,241664,253952⟩
noncomputable def cert320 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨2695168,2699264,18542592,18546688,241664,253952⟩
noncomputable def cert321 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨2695168,2699264,18538496,18546688,241664,253952⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨2699264,2703360,18538496,18546688,241664,253952⟩
noncomputable def cert323 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨2695168,2703360,18538496,18546688,241664,253952⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨2695168,2703360,18538496,18546688,229376,253952⟩
theorem cut325 : split 'T' box325 = some (box319, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good319 good324

noncomputable def box326 : Box := ⟨2695168,2703360,18530304,18546688,229376,253952⟩
theorem cut326 : split 'Y' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨2686976,2703360,18530304,18546688,229376,253952⟩
theorem cut327 : split 'X' box327 = some (box311, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good311 good326

noncomputable def box328 : Box := ⟨2686976,2695168,18530304,18546688,253952,278528⟩
noncomputable def cert328 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨2695168,2699264,18530304,18538496,253952,266240⟩
noncomputable def cert329 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨2699264,2703360,18530304,18534400,253952,266240⟩
noncomputable def cert330 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨2699264,2703360,18534400,18538496,253952,266240⟩
noncomputable def cert331 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨2699264,2703360,18530304,18538496,253952,266240⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨2695168,2703360,18530304,18538496,253952,266240⟩
theorem cut333 : split 'X' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨2695168,2703360,18530304,18538496,266240,278528⟩
noncomputable def cert334 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨2695168,2703360,18530304,18538496,253952,278528⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨2695168,2699264,18538496,18546688,253952,266240⟩
noncomputable def cert336 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨2699264,2703360,18538496,18542592,253952,266240⟩
noncomputable def cert337 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨2699264,2703360,18542592,18546688,253952,266240⟩
noncomputable def cert338 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨2699264,2703360,18538496,18546688,253952,266240⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨2695168,2703360,18538496,18546688,253952,266240⟩
theorem cut340 : split 'X' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨2695168,2703360,18538496,18546688,266240,278528⟩
noncomputable def cert341 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨2695168,2703360,18538496,18546688,253952,278528⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨2695168,2703360,18530304,18546688,253952,278528⟩
theorem cut343 : split 'Y' box343 = some (box335, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good335 good342

noncomputable def box344 : Box := ⟨2686976,2703360,18530304,18546688,253952,278528⟩
theorem cut344 : split 'X' box344 = some (box328, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good328 good343

noncomputable def box345 : Box := ⟨2686976,2703360,18530304,18546688,229376,278528⟩
theorem cut345 : split 'T' box345 = some (box327, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good327 good344

noncomputable def box346 : Box := ⟨2686976,2703360,18513920,18546688,229376,278528⟩
theorem cut346 : split 'Y' box346 = some (box296, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good296 good345

noncomputable def box347 : Box := ⟨2703360,2719744,18513920,18530304,229376,253952⟩
noncomputable def cert347 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨2703360,2711552,18513920,18522112,253952,266240⟩
noncomputable def cert348 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨2703360,2707456,18513920,18518016,266240,278528⟩
noncomputable def cert349 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨2703360,2707456,18518016,18522112,266240,278528⟩
noncomputable def cert350 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨2703360,2707456,18513920,18522112,266240,278528⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨2707456,2711552,18513920,18522112,266240,278528⟩
noncomputable def cert352 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨2703360,2711552,18513920,18522112,266240,278528⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨2703360,2711552,18513920,18522112,253952,278528⟩
theorem cut354 : split 'T' box354 = some (box348, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good348 good353

noncomputable def box355 : Box := ⟨2703360,2711552,18522112,18530304,253952,266240⟩
noncomputable def cert355 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨2703360,2707456,18522112,18530304,266240,278528⟩
noncomputable def cert356 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨2707456,2711552,18522112,18530304,266240,278528⟩
noncomputable def cert357 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨2703360,2711552,18522112,18530304,266240,278528⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨2703360,2711552,18522112,18530304,253952,278528⟩
theorem cut359 : split 'T' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨2703360,2711552,18513920,18530304,253952,278528⟩
theorem cut360 : split 'Y' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨2711552,2719744,18513920,18530304,253952,278528⟩
noncomputable def cert361 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨2703360,2719744,18513920,18530304,253952,278528⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨2703360,2719744,18513920,18530304,229376,278528⟩
theorem cut363 : split 'T' box363 = some (box347, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good347 good362

noncomputable def box364 : Box := ⟨2703360,2719744,18530304,18546688,229376,253952⟩
noncomputable def cert364 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨2703360,2711552,18530304,18538496,253952,266240⟩
noncomputable def cert365 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨2703360,2707456,18530304,18538496,266240,278528⟩
noncomputable def cert366 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨2707456,2711552,18530304,18538496,266240,278528⟩
noncomputable def cert367 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨2703360,2711552,18530304,18538496,266240,278528⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨2703360,2711552,18530304,18538496,253952,278528⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨2703360,2711552,18538496,18546688,253952,278528⟩
noncomputable def cert370 : PieceCert := ⟨[6, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [58, 0, 3, 0, 4, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXYTLETLELTLXYTLETLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨2703360,2711552,18530304,18546688,253952,278528⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨2711552,2719744,18530304,18546688,253952,278528⟩
noncomputable def cert372 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨2703360,2719744,18530304,18546688,253952,278528⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨2703360,2719744,18530304,18546688,229376,278528⟩
theorem cut374 : split 'T' box374 = some (box364, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good364 good373

noncomputable def box375 : Box := ⟨2703360,2719744,18513920,18546688,229376,278528⟩
theorem cut375 : split 'Y' box375 = some (box363, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good363 good374

noncomputable def box376 : Box := ⟨2686976,2719744,18513920,18546688,229376,278528⟩
theorem cut376 : split 'X' box376 = some (box346, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good346 good375

noncomputable def box377 : Box := ⟨2686976,2703360,18513920,18546688,278528,327680⟩
noncomputable def cert377 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨2703360,2711552,18513920,18522112,278528,303104⟩
noncomputable def cert378 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLELXEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨2703360,2711552,18522112,18530304,278528,303104⟩
noncomputable def cert379 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLELXEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨2703360,2711552,18513920,18530304,278528,303104⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨2711552,2719744,18513920,18522112,278528,303104⟩
noncomputable def cert381 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨2711552,2719744,18522112,18530304,278528,303104⟩
noncomputable def cert382 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨2711552,2719744,18513920,18530304,278528,303104⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨2703360,2719744,18513920,18530304,278528,303104⟩
theorem cut384 : split 'X' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨2703360,2711552,18513920,18530304,303104,327680⟩
noncomputable def cert385 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨2711552,2715648,18513920,18522112,303104,315392⟩
noncomputable def cert386 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨2715648,2719744,18513920,18522112,303104,315392⟩
noncomputable def cert387 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨2711552,2719744,18513920,18522112,303104,315392⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨2711552,2719744,18513920,18522112,315392,327680⟩
noncomputable def cert389 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨2711552,2719744,18513920,18522112,303104,327680⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨2711552,2719744,18522112,18530304,303104,327680⟩
noncomputable def cert391 : PieceCert := ⟨[6, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [52, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLLTLLETXEYTLLLEYTLXYTLLLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨2711552,2719744,18513920,18530304,303104,327680⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨2703360,2719744,18513920,18530304,303104,327680⟩
theorem cut393 : split 'X' box393 = some (box385, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good385 good392

noncomputable def box394 : Box := ⟨2703360,2719744,18513920,18530304,278528,327680⟩
theorem cut394 : split 'T' box394 = some (box384, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good384 good393

noncomputable def box395 : Box := ⟨2703360,2711552,18530304,18538496,278528,303104⟩
noncomputable def cert395 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLELXEYTXEYTLETLEETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨2703360,2711552,18538496,18546688,278528,303104⟩
noncomputable def cert396 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXEYTLETLEETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨2703360,2711552,18530304,18546688,278528,303104⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨2711552,2719744,18530304,18546688,278528,303104⟩
noncomputable def cert398 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨2703360,2719744,18530304,18546688,278528,303104⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨2703360,2719744,18530304,18546688,303104,327680⟩
noncomputable def cert400 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨2703360,2719744,18530304,18546688,278528,327680⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨2703360,2719744,18513920,18546688,278528,327680⟩
theorem cut402 : split 'Y' box402 = some (box394, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good394 good401

noncomputable def box403 : Box := ⟨2686976,2719744,18513920,18546688,278528,327680⟩
theorem cut403 : split 'X' box403 = some (box377, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good377 good402

noncomputable def box404 : Box := ⟨2686976,2719744,18513920,18546688,229376,327680⟩
theorem cut404 : split 'T' box404 = some (box376, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good376 good403

noncomputable def box405 : Box := ⟨2686976,2719744,18481152,18546688,229376,327680⟩
theorem cut405 : split 'Y' box405 = some (box247, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good247 good404

noncomputable def box406 : Box := ⟨2719744,2752512,18481152,18513920,229376,278528⟩
noncomputable def cert406 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨2719744,2736128,18481152,18497536,278528,303104⟩
noncomputable def cert407 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨2719744,2727936,18481152,18489344,303104,327680⟩
noncomputable def cert408 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨2719744,2727936,18489344,18497536,303104,327680⟩
noncomputable def cert409 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨2719744,2727936,18481152,18497536,303104,327680⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨2727936,2736128,18481152,18497536,303104,327680⟩
noncomputable def cert411 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨2719744,2736128,18481152,18497536,303104,327680⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨2719744,2736128,18481152,18497536,278528,327680⟩
theorem cut413 : split 'T' box413 = some (box407, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good407 good412

noncomputable def box414 : Box := ⟨2719744,2736128,18497536,18513920,278528,303104⟩
noncomputable def cert414 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨2719744,2727936,18497536,18505728,303104,327680⟩
noncomputable def cert415 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨2719744,2727936,18505728,18513920,303104,327680⟩
noncomputable def cert416 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨2719744,2727936,18497536,18513920,303104,327680⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨2727936,2736128,18497536,18513920,303104,327680⟩
noncomputable def cert418 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨2719744,2736128,18497536,18513920,303104,327680⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨2719744,2736128,18497536,18513920,278528,327680⟩
theorem cut420 : split 'T' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨2719744,2736128,18481152,18513920,278528,327680⟩
theorem cut421 : split 'Y' box421 = some (box413, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good413 good420

noncomputable def box422 : Box := ⟨2736128,2752512,18481152,18513920,278528,327680⟩
noncomputable def cert422 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨2719744,2752512,18481152,18513920,278528,327680⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨2719744,2752512,18481152,18513920,229376,327680⟩
theorem cut424 : split 'T' box424 = some (box406, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good406 good423

noncomputable def box425 : Box := ⟨2719744,2752512,18513920,18546688,229376,278528⟩
noncomputable def cert425 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨2719744,2736128,18513920,18530304,278528,303104⟩
noncomputable def cert426 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨2719744,2727936,18513920,18522112,303104,327680⟩
noncomputable def cert427 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨2719744,2727936,18522112,18530304,303104,327680⟩
noncomputable def cert428 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨2719744,2727936,18513920,18530304,303104,327680⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨2727936,2736128,18513920,18530304,303104,327680⟩
noncomputable def cert430 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 8, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨2719744,2736128,18513920,18530304,303104,327680⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨2719744,2736128,18513920,18530304,278528,327680⟩
theorem cut432 : split 'T' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨2719744,2736128,18530304,18546688,278528,327680⟩
noncomputable def cert433 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨2719744,2736128,18513920,18546688,278528,327680⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨2736128,2752512,18513920,18546688,278528,327680⟩
noncomputable def cert435 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨2719744,2752512,18513920,18546688,278528,327680⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨2719744,2752512,18513920,18546688,229376,327680⟩
theorem cut437 : split 'T' box437 = some (box425, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good425 good436

noncomputable def box438 : Box := ⟨2719744,2752512,18481152,18546688,229376,327680⟩
theorem cut438 : split 'Y' box438 = some (box424, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good424 good437

noncomputable def box439 : Box := ⟨2686976,2752512,18481152,18546688,229376,327680⟩
theorem cut439 : split 'X' box439 = some (box405, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good405 good438

noncomputable def box440 : Box := ⟨2686976,2752512,18481152,18546688,131072,327680⟩
theorem cut440 : split 'T' box440 = some (box58, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good58 good439

noncomputable def box441 : Box := ⟨2686976,2719744,18546688,18579456,131072,180224⟩
noncomputable def cert441 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨2686976,2703360,18546688,18563072,180224,204800⟩
noncomputable def cert442 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨2686976,2695168,18546688,18554880,204800,229376⟩
noncomputable def cert443 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨2686976,2695168,18554880,18563072,204800,229376⟩
noncomputable def cert444 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨2686976,2695168,18546688,18563072,204800,229376⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨2695168,2703360,18546688,18563072,204800,229376⟩
noncomputable def cert446 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨2686976,2703360,18546688,18563072,204800,229376⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨2686976,2703360,18546688,18563072,180224,229376⟩
theorem cut448 : split 'T' box448 = some (box442, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good442 good447

noncomputable def box449 : Box := ⟨2686976,2703360,18563072,18579456,180224,204800⟩
noncomputable def cert449 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨2686976,2695168,18563072,18571264,204800,229376⟩
noncomputable def cert450 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨2686976,2695168,18571264,18579456,204800,229376⟩
noncomputable def cert451 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨2686976,2695168,18563072,18579456,204800,229376⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨2695168,2703360,18563072,18579456,204800,229376⟩
noncomputable def cert453 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨2686976,2703360,18563072,18579456,204800,229376⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨2686976,2703360,18563072,18579456,180224,229376⟩
theorem cut455 : split 'T' box455 = some (box449, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good449 good454

noncomputable def box456 : Box := ⟨2686976,2703360,18546688,18579456,180224,229376⟩
theorem cut456 : split 'Y' box456 = some (box448, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good448 good455

noncomputable def box457 : Box := ⟨2703360,2719744,18546688,18579456,180224,229376⟩
noncomputable def cert457 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨2686976,2719744,18546688,18579456,180224,229376⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨2686976,2719744,18546688,18579456,131072,229376⟩
theorem cut459 : split 'T' box459 = some (box441, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good441 good458

noncomputable def box460 : Box := ⟨2686976,2719744,18579456,18612224,131072,180224⟩
noncomputable def cert460 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨2686976,2703360,18579456,18595840,180224,204800⟩
noncomputable def cert461 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨2686976,2695168,18579456,18587648,204800,229376⟩
noncomputable def cert462 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨2686976,2695168,18587648,18595840,204800,229376⟩
noncomputable def cert463 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLETLELXEYTLELTXYTLETLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨2686976,2695168,18579456,18595840,204800,229376⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨2695168,2703360,18579456,18595840,204800,229376⟩
noncomputable def cert465 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨2686976,2703360,18579456,18595840,204800,229376⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨2686976,2703360,18579456,18595840,180224,229376⟩
theorem cut467 : split 'T' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨2686976,2703360,18595840,18612224,180224,229376⟩
noncomputable def cert468 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXYTLELLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨2686976,2703360,18579456,18612224,180224,229376⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨2703360,2719744,18579456,18612224,180224,229376⟩
noncomputable def cert470 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 7, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨2686976,2719744,18579456,18612224,180224,229376⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨2686976,2719744,18579456,18612224,131072,229376⟩
theorem cut472 : split 'T' box472 = some (box460, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good460 good471

noncomputable def box473 : Box := ⟨2686976,2719744,18546688,18612224,131072,229376⟩
theorem cut473 : split 'Y' box473 = some (box459, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good459 good472

noncomputable def box474 : Box := ⟨2719744,2752512,18546688,18612224,131072,229376⟩
noncomputable def cert474 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 9, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 7, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨2686976,2752512,18546688,18612224,131072,229376⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨2686976,2691072,18546688,18554880,229376,241664⟩
noncomputable def cert476 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨2691072,2695168,18546688,18550784,229376,241664⟩
noncomputable def cert477 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨2691072,2695168,18550784,18554880,229376,241664⟩
noncomputable def cert478 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨2691072,2695168,18546688,18554880,229376,241664⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨2686976,2695168,18546688,18554880,229376,241664⟩
theorem cut480 : split 'X' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨2686976,2695168,18546688,18554880,241664,253952⟩
noncomputable def cert481 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨2686976,2695168,18546688,18554880,229376,253952⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨2686976,2691072,18554880,18563072,229376,241664⟩
noncomputable def cert483 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨2691072,2695168,18554880,18558976,229376,241664⟩
noncomputable def cert484 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨2691072,2695168,18558976,18563072,229376,241664⟩
noncomputable def cert485 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨2691072,2695168,18554880,18563072,229376,241664⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨2686976,2695168,18554880,18563072,229376,241664⟩
theorem cut487 : split 'X' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨2686976,2695168,18554880,18563072,241664,253952⟩
noncomputable def cert488 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨2686976,2695168,18554880,18563072,229376,253952⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨2686976,2695168,18546688,18563072,229376,253952⟩
theorem cut490 : split 'Y' box490 = some (box482, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good482 good489

noncomputable def box491 : Box := ⟨2695168,2703360,18546688,18554880,229376,241664⟩
noncomputable def cert491 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨2695168,2699264,18546688,18550784,241664,253952⟩
noncomputable def cert492 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨2695168,2699264,18550784,18554880,241664,253952⟩
noncomputable def cert493 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨2695168,2699264,18546688,18554880,241664,253952⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨2699264,2703360,18546688,18554880,241664,253952⟩
noncomputable def cert495 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨2695168,2703360,18546688,18554880,241664,253952⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨2695168,2703360,18546688,18554880,229376,253952⟩
theorem cut497 : split 'T' box497 = some (box491, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good491 good496

noncomputable def box498 : Box := ⟨2695168,2703360,18554880,18563072,229376,241664⟩
noncomputable def cert498 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨2695168,2699264,18554880,18558976,241664,253952⟩
noncomputable def cert499 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨2695168,2699264,18558976,18563072,241664,253952⟩
noncomputable def cert500 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨2695168,2699264,18554880,18563072,241664,253952⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨2699264,2703360,18554880,18563072,241664,253952⟩
noncomputable def cert502 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨2695168,2703360,18554880,18563072,241664,253952⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨2695168,2703360,18554880,18563072,229376,253952⟩
theorem cut504 : split 'T' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨2695168,2703360,18546688,18563072,229376,253952⟩
theorem cut505 : split 'Y' box505 = some (box497, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good497 good504

noncomputable def box506 : Box := ⟨2686976,2703360,18546688,18563072,229376,253952⟩
theorem cut506 : split 'X' box506 = some (box490, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good490 good505

noncomputable def box507 : Box := ⟨2686976,2695168,18546688,18563072,253952,278528⟩
noncomputable def cert507 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨2695168,2699264,18546688,18554880,253952,266240⟩
noncomputable def cert508 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨2699264,2703360,18546688,18550784,253952,266240⟩
noncomputable def cert509 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨2699264,2703360,18550784,18554880,253952,266240⟩
noncomputable def cert510 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨2699264,2703360,18546688,18554880,253952,266240⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨2695168,2703360,18546688,18554880,253952,266240⟩
theorem cut512 : split 'X' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨2695168,2703360,18546688,18554880,266240,278528⟩
noncomputable def cert513 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨2695168,2703360,18546688,18554880,253952,278528⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨2695168,2703360,18554880,18563072,253952,278528⟩
noncomputable def cert515 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [23, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYTLLTLLLLTXYTLLLLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨2695168,2703360,18546688,18563072,253952,278528⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨2686976,2703360,18546688,18563072,253952,278528⟩
theorem cut517 : split 'X' box517 = some (box507, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good507 good516

noncomputable def box518 : Box := ⟨2686976,2703360,18546688,18563072,229376,278528⟩
theorem cut518 : split 'T' box518 = some (box506, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good506 good517

noncomputable def box519 : Box := ⟨2686976,2691072,18563072,18571264,229376,241664⟩
noncomputable def cert519 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨2691072,2695168,18563072,18567168,229376,241664⟩
noncomputable def cert520 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨2691072,2695168,18567168,18571264,229376,241664⟩
noncomputable def cert521 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨2691072,2695168,18563072,18571264,229376,241664⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨2686976,2695168,18563072,18571264,229376,241664⟩
theorem cut523 : split 'X' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨2686976,2695168,18563072,18571264,241664,253952⟩
noncomputable def cert524 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨2686976,2695168,18563072,18571264,229376,253952⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨2686976,2691072,18571264,18579456,229376,241664⟩
noncomputable def cert526 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨2691072,2695168,18571264,18575360,229376,241664⟩
noncomputable def cert527 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 10, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨2691072,2695168,18575360,18579456,229376,241664⟩
noncomputable def cert528 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨2691072,2695168,18571264,18579456,229376,241664⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨2686976,2695168,18571264,18579456,229376,241664⟩
theorem cut530 : split 'X' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨2686976,2695168,18571264,18579456,241664,253952⟩
noncomputable def cert531 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨2686976,2695168,18571264,18579456,229376,253952⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨2686976,2695168,18563072,18579456,229376,253952⟩
theorem cut533 : split 'Y' box533 = some (box525, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good525 good532

noncomputable def box534 : Box := ⟨2695168,2703360,18563072,18571264,229376,253952⟩
noncomputable def cert534 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 0, 5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXEYTLLLTXYTLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨2695168,2703360,18571264,18579456,229376,253952⟩
noncomputable def cert535 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨2695168,2703360,18563072,18579456,229376,253952⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨2686976,2703360,18563072,18579456,229376,253952⟩
theorem cut537 : split 'X' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨2686976,2703360,18563072,18579456,253952,278528⟩
noncomputable def cert538 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨2686976,2703360,18563072,18579456,229376,278528⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨2686976,2703360,18546688,18579456,229376,278528⟩
theorem cut540 : split 'Y' box540 = some (box518, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good518 good539

noncomputable def box541 : Box := ⟨2703360,2719744,18546688,18563072,229376,278528⟩
noncomputable def cert541 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨2703360,2719744,18563072,18579456,229376,278528⟩
noncomputable def cert542 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨2703360,2719744,18546688,18579456,229376,278528⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨2686976,2719744,18546688,18579456,229376,278528⟩
theorem cut544 : split 'X' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨2686976,2703360,18546688,18579456,278528,327680⟩
noncomputable def cert545 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨2703360,2711552,18546688,18563072,278528,303104⟩
noncomputable def cert546 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨2711552,2719744,18546688,18563072,278528,303104⟩
noncomputable def cert547 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨2703360,2719744,18546688,18563072,278528,303104⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨2703360,2719744,18546688,18563072,303104,327680⟩
noncomputable def cert549 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨2703360,2719744,18546688,18563072,278528,327680⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨2703360,2711552,18563072,18579456,278528,303104⟩
noncomputable def cert551 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨2711552,2719744,18563072,18579456,278528,303104⟩
noncomputable def cert552 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨2703360,2719744,18563072,18579456,278528,303104⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨2703360,2719744,18563072,18579456,303104,327680⟩
noncomputable def cert554 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨2703360,2719744,18563072,18579456,278528,327680⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨2703360,2719744,18546688,18579456,278528,327680⟩
theorem cut556 : split 'Y' box556 = some (box550, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good550 good555

noncomputable def box557 : Box := ⟨2686976,2719744,18546688,18579456,278528,327680⟩
theorem cut557 : split 'X' box557 = some (box545, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good545 good556

noncomputable def box558 : Box := ⟨2686976,2719744,18546688,18579456,229376,327680⟩
theorem cut558 : split 'T' box558 = some (box544, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good544 good557

noncomputable def box559 : Box := ⟨2686976,2695168,18579456,18595840,229376,253952⟩
noncomputable def cert559 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXYTLLTLLLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨2695168,2703360,18579456,18595840,229376,253952⟩
noncomputable def cert560 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨2686976,2703360,18579456,18595840,229376,253952⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨2686976,2703360,18579456,18595840,253952,278528⟩
noncomputable def cert562 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨2686976,2703360,18579456,18595840,229376,278528⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨2686976,2695168,18595840,18612224,229376,253952⟩
noncomputable def cert564 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨2695168,2703360,18595840,18612224,229376,253952⟩
noncomputable def cert565 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨2686976,2703360,18595840,18612224,229376,253952⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨2686976,2703360,18595840,18612224,253952,278528⟩
noncomputable def cert567 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨2686976,2703360,18595840,18612224,229376,278528⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨2686976,2703360,18579456,18612224,229376,278528⟩
theorem cut569 : split 'Y' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨2703360,2719744,18579456,18595840,229376,278528⟩
noncomputable def cert570 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨2703360,2719744,18595840,18612224,229376,278528⟩
noncomputable def cert571 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨2703360,2719744,18579456,18612224,229376,278528⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨2686976,2719744,18579456,18612224,229376,278528⟩
theorem cut573 : split 'X' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨2686976,2703360,18579456,18612224,278528,327680⟩
noncomputable def cert574 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨2703360,2711552,18579456,18595840,278528,303104⟩
noncomputable def cert575 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨2711552,2719744,18579456,18595840,278528,303104⟩
noncomputable def cert576 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨2703360,2719744,18579456,18595840,278528,303104⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨2703360,2719744,18579456,18595840,303104,327680⟩
noncomputable def cert578 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨2703360,2719744,18579456,18595840,278528,327680⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨2703360,2711552,18595840,18612224,278528,303104⟩
noncomputable def cert580 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨2711552,2719744,18595840,18612224,278528,303104⟩
noncomputable def cert581 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨2703360,2719744,18595840,18612224,278528,303104⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨2703360,2719744,18595840,18612224,303104,327680⟩
noncomputable def cert583 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨2703360,2719744,18595840,18612224,278528,327680⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨2703360,2719744,18579456,18612224,278528,327680⟩
theorem cut585 : split 'Y' box585 = some (box579, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good579 good584

noncomputable def box586 : Box := ⟨2686976,2719744,18579456,18612224,278528,327680⟩
theorem cut586 : split 'X' box586 = some (box574, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good574 good585

noncomputable def box587 : Box := ⟨2686976,2719744,18579456,18612224,229376,327680⟩
theorem cut587 : split 'T' box587 = some (box573, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good573 good586

noncomputable def box588 : Box := ⟨2686976,2719744,18546688,18612224,229376,327680⟩
theorem cut588 : split 'Y' box588 = some (box558, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good558 good587

noncomputable def box589 : Box := ⟨2719744,2752512,18546688,18612224,229376,327680⟩
noncomputable def cert589 : PieceCert := ⟨[6, 1, 9, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [59, 3, 6, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨2686976,2752512,18546688,18612224,229376,327680⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨2686976,2752512,18546688,18612224,131072,327680⟩
theorem cut591 : split 'T' box591 = some (box475, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good475 good590

noncomputable def box592 : Box := ⟨2686976,2752512,18481152,18612224,131072,327680⟩
theorem cut592 : split 'Y' box592 = some (box440, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good440 good591

theorem top : box592 = (⟨2686976,2752512,18481152,18612224,131072,327680⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨2686976,2752512,18481152,18612224,131072,327680⟩ : Box)) := top ▸ good592

#print axioms good

end SqPack.T5.F1l.S_5_35_1_9
