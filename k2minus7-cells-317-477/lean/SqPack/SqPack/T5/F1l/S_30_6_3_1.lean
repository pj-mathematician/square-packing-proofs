import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.S_30_6_3_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [8, 9, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0]
noncomputable def hs : Lines := [(524288, [(14680064, 15204352, 10)]), (524288, [(15204352, 15728640, 10)]), (1048576, [(14155776, 14680064, 10)]), (1048576, [(14680064, 15204352, 10)]), (1048576, [(15204352, 15728640, 10)]), (1048576, [(15728640, 16252928, 10)]), (1048576, [(16252928, 16777216, 10)]), (1048576, [(16777216, 17301504, 10)]), (1572864, [(14155776, 14680064, 10)]), (1572864, [(14680064, 15204352, 20)]), (1572864, [(15204352, 15728640, 30)]), (1572864, [(15728640, 16252928, 10)]), (1572864, [(16252928, 16777216, 10)]), (1572864, [(16777216, 17301504, 10)]), (1572864, [(17301504, 17825792, 10)]), (1572864, [(17825792, 18350080, 20)]), (1572864, [(18350080, 18874368, 20)]), (2097152, [(13631488, 14155776, 20)]), (2097152, [(14155776, 14680064, 20)]), (2097152, [(14680064, 15204352, 20)]), (2097152, [(15204352, 15728640, 50)]), (2097152, [(15728640, 16252928, 20)]), (2097152, [(16252928, 16777216, 20)]), (2097152, [(16777216, 17301504, 20)]), (2097152, [(17301504, 17825792, 20)]), (2097152, [(17825792, 18350080, 20)]), (2097152, [(18350080, 18874368, 30)]), (2097152, [(18874368, 19398656, 40)]), (2621440, [(13631488, 14155776, 20)]), (2621440, [(14155776, 14680064, 30)]), (2621440, [(14680064, 15204352, 30)]), (2621440, [(15204352, 15728640, 60)]), (2621440, [(15728640, 16252928, 20)]), (2621440, [(16252928, 16777216, 30)]), (2621440, [(16777216, 17301504, 30)]), (2621440, [(17301504, 17825792, 20)]), (2621440, [(17825792, 18350080, 20)]), (2621440, [(18350080, 18874368, 40)]), (2621440, [(18874368, 19398656, 60)]), (3145728, [(13107200, 13631488, 20)]), (3145728, [(13631488, 14155776, 40)]), (3145728, [(14155776, 14680064, 160)]), (3145728, [(14680064, 15204352, 15780240)]), (3145728, [(15204352, 15728640, 880)]), (3145728, [(15728640, 16252928, 20)]), (3145728, [(16252928, 16777216, 100)]), (3145728, [(16777216, 17301504, 80)]), (3145728, [(17301504, 17825792, 40)]), (3145728, [(17825792, 18350080, 30)]), (3145728, [(18350080, 18874368, 40)]), (3670016, [(13107200, 13631488, 50)]), (3670016, [(13631488, 14155776, 80)]), (3670016, [(14155776, 14680064, 150)]), (3670016, [(14680064, 15204352, 53424670)]), (3670016, [(15204352, 15728640, 3353310)]), (3670016, [(15728640, 16252928, 30)]), (3670016, [(16252928, 16777216, 2076500)]), (3670016, [(16777216, 17301504, 2680)]), (3670016, [(17301504, 17825792, 200)]), (3670016, [(17825792, 18350080, 80)]), (3670016, [(18350080, 18874368, 150)]), (4194304, [(12582912, 13107200, 31358360)]), (4194304, [(13107200, 13631488, 28945260)]), (4194304, [(13631488, 14155776, 61845880)]), (4194304, [(14155776, 14680064, 33782510)]), (4194304, [(14680064, 15204352, 80)]), (4194304, [(15204352, 15728640, 38947040)]), (4194304, [(15728640, 16252928, 40)]), (4194304, [(16252928, 16777216, 120)]), (4194304, [(16777216, 17301504, 22315850)]), (4194304, [(17301504, 17825792, 19733490)]), (4194304, [(17825792, 18350080, 3271680)]), (4194304, [(18350080, 18874368, 46365840)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (4718592, [(13107200, 13631488, 192412020)]), (4718592, [(13631488, 14155776, 152208800)]), (4718592, [(14155776, 14680064, 183362970)]), (4718592, [(14680064, 15204352, 78462620)]), (4718592, [(15204352, 15728640, 24759530)]), (4718592, [(15728640, 16252928, 14586440)]), (4718592, [(16252928, 16777216, 28100080)]), (4718592, [(16777216, 17301504, 83330190)]), (4718592, [(17301504, 17825792, 86332350)]), (4718592, [(17825792, 18350080, 170899310)]), (4718592, [(18350080, 18874368, 186813650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(15728640, 16252928, 50)]), (5767168, [(16252928, 16777216, 30)]), (5767168, [(16777216, 17301504, 40)]), (5767168, [(17301504, 17825792, 30)]), (5767168, [(17825792, 18350080, 4870810)]), (6291456, [(16252928, 16777216, 50)]), (6291456, [(16777216, 17301504, 50)]), (6291456, [(17301504, 17825792, 4370770)])]
noncomputable def vs : Lines := [(12582912, [(4718592, 5242880, 124735430)]), (13107200, [(3670016, 4194304, 410)]), (13107200, [(4194304, 4718592, 55294880)]), (13107200, [(4718592, 5242880, 195223980)]), (13631488, [(2097152, 2621440, 20)]), (13631488, [(2621440, 3145728, 20)]), (13631488, [(3145728, 3670016, 30)]), (13631488, [(3670016, 4194304, 280)]), (13631488, [(4194304, 4718592, 16115270)]), (13631488, [(4718592, 5242880, 171530680)]), (14155776, [(1048576, 1572864, 10)]), (14155776, [(1572864, 2097152, 10)]), (14155776, [(2097152, 2621440, 20)]), (14155776, [(2621440, 3145728, 40)]), (14155776, [(3145728, 3670016, 90)]), (14155776, [(3670016, 4194304, 56546810)]), (14155776, [(4194304, 4718592, 74539240)]), (14155776, [(4718592, 5242880, 190142760)]), (14680064, [(524288, 1048576, 10)]), (14680064, [(1048576, 1572864, 10)]), (14680064, [(1572864, 2097152, 20)]), (14680064, [(2097152, 2621440, 20)]), (14680064, [(2621440, 3145728, 100)]), (14680064, [(3145728, 3670016, 1290)]), (14680064, [(3670016, 4194304, 270)]), (14680064, [(4194304, 4718592, 1140)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(5242880, 5767168, 30)]), (15204352, [(524288, 1048576, 10)]), (15204352, [(1048576, 1572864, 20)]), (15204352, [(1572864, 2097152, 20)]), (15204352, [(2097152, 2621440, 30)]), (15204352, [(2621440, 3145728, 40)]), (15204352, [(3145728, 3670016, 3883160)]), (15204352, [(3670016, 4194304, 560)]), (15204352, [(4194304, 4718592, 270)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15728640, [(524288, 1048576, 10)]), (15728640, [(1048576, 1572864, 1616430)]), (15728640, [(1572864, 2097152, 79742450)]), (15728640, [(2097152, 2621440, 159063850)]), (15728640, [(2621440, 3145728, 281260930)]), (15728640, [(3145728, 3670016, 426295800)]), (15728640, [(3670016, 4194304, 855931570)]), (15728640, [(4194304, 4718592, 745373570)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (16252928, [(1048576, 1572864, 10)]), (16252928, [(1572864, 2097152, 20)]), (16252928, [(2097152, 2621440, 20)]), (16252928, [(2621440, 3145728, 30)]), (16252928, [(3145728, 3670016, 40)]), (16252928, [(3670016, 4194304, 20465340)]), (16252928, [(4194304, 4718592, 390)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(5242880, 5767168, 60)]), (16252928, [(5767168, 6291456, 30)]), (16777216, [(1048576, 1572864, 10)]), (16777216, [(1572864, 2097152, 10)]), (16777216, [(2097152, 2621440, 20)]), (16777216, [(2621440, 3145728, 210)]), (16777216, [(3145728, 3670016, 400)]), (16777216, [(3670016, 4194304, 480)]), (16777216, [(4194304, 4718592, 7561980)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(5242880, 5767168, 40)]), (16777216, [(5767168, 6291456, 50)]), (16777216, [(6291456, 6815744, 40)]), (17301504, [(1048576, 1572864, 10)]), (17301504, [(1572864, 2097152, 10)]), (17301504, [(2097152, 2621440, 20)]), (17301504, [(2621440, 3145728, 30)]), (17301504, [(3145728, 3670016, 640)]), (17301504, [(3670016, 4194304, 30592870)]), (17301504, [(4194304, 4718592, 27208520)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6291456, 6815744, 50)]), (17825792, [(1572864, 2097152, 20)]), (17825792, [(2097152, 2621440, 20)]), (17825792, [(2621440, 3145728, 20)]), (17825792, [(3145728, 3670016, 40)]), (17825792, [(3670016, 4194304, 1203970)]), (17825792, [(4194304, 4718592, 41540130)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (18350080, [(1572864, 2097152, 20)]), (18350080, [(2097152, 2621440, 30)]), (18350080, [(2621440, 3145728, 30)]), (18350080, [(3145728, 3670016, 40)]), (18350080, [(3670016, 4194304, 2371620)]), (18350080, [(4194304, 4718592, 35038640)]), (18350080, [(4718592, 5242880, 230337130)]), (18874368, [(1572864, 2097152, 30)]), (18874368, [(2097152, 2621440, 40)]), (18874368, [(2621440, 3145728, 50)]), (18874368, [(3145728, 3670016, 80)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 1 12 23 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 24 13 1 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,15859712,3145728,3276800,2621440,2883584⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15728640,15859712,3276800,3407872,2621440,2752512⟩
noncomputable def cert1 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5],
  "XYTLLLYTXLYTXLYETLLLLXLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15728640,15859712,3276800,3407872,2752512,2883584⟩
noncomputable def cert2 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "XYTLLLYTXLYETLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨15728640,15859712,3276800,3407872,2621440,2883584⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨15728640,15859712,3145728,3407872,2621440,2883584⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨15859712,15990784,3145728,3276800,2621440,2883584⟩
noncomputable def cert5 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨15859712,15876096,3276800,3309568,2621440,2654208⟩
noncomputable def cert6 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5],
  "YETXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨15876096,15892480,3276800,3293184,2621440,2654208⟩
noncomputable def cert7 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨15876096,15884288,3293184,3309568,2621440,2637824⟩
noncomputable def cert8 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨15884288,15892480,3293184,3309568,2621440,2637824⟩
noncomputable def cert9 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨15876096,15892480,3293184,3309568,2621440,2637824⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨15876096,15884288,3293184,3309568,2637824,2654208⟩
noncomputable def cert11 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YTXLYETLXLLXLYETLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨15884288,15892480,3293184,3309568,2637824,2654208⟩
noncomputable def cert12 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨15876096,15892480,3293184,3309568,2637824,2654208⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨15876096,15892480,3293184,3309568,2621440,2654208⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨15876096,15892480,3276800,3309568,2621440,2654208⟩
theorem cut15 : split 'Y' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨15859712,15892480,3276800,3309568,2621440,2654208⟩
theorem cut16 : split 'X' box16 = some (box6, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good6 good15

noncomputable def box17 : Box := ⟨15859712,15876096,3276800,3309568,2654208,2686976⟩
noncomputable def cert17 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨15876096,15892480,3276800,3293184,2654208,2686976⟩
noncomputable def cert18 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨15876096,15884288,3293184,3309568,2654208,2670592⟩
noncomputable def cert19 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨15884288,15892480,3293184,3309568,2654208,2670592⟩
noncomputable def cert20 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨15876096,15892480,3293184,3309568,2654208,2670592⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨15876096,15892480,3293184,3309568,2670592,2686976⟩
noncomputable def cert22 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨15876096,15892480,3293184,3309568,2654208,2686976⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨15876096,15892480,3276800,3309568,2654208,2686976⟩
theorem cut24 : split 'Y' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨15859712,15892480,3276800,3309568,2654208,2686976⟩
theorem cut25 : split 'X' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨15859712,15892480,3276800,3309568,2621440,2686976⟩
theorem cut26 : split 'T' box26 = some (box16, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good16 good25

noncomputable def box27 : Box := ⟨15859712,15892480,3309568,3342336,2621440,2686976⟩
noncomputable def cert27 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨15859712,15892480,3276800,3342336,2621440,2686976⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨15892480,15908864,3276800,3293184,2621440,2654208⟩
noncomputable def cert29 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨15892480,15900672,3293184,3309568,2621440,2637824⟩
noncomputable def cert30 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨15900672,15908864,3293184,3309568,2621440,2637824⟩
noncomputable def cert31 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨15892480,15908864,3293184,3309568,2621440,2637824⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨15892480,15900672,3293184,3309568,2637824,2654208⟩
noncomputable def cert33 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨15900672,15908864,3293184,3309568,2637824,2654208⟩
noncomputable def cert34 : PieceCert := ⟨[41, 0, 0, 1, 6, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨15892480,15908864,3293184,3309568,2637824,2654208⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨15892480,15908864,3293184,3309568,2621440,2654208⟩
theorem cut36 : split 'T' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨15892480,15908864,3276800,3309568,2621440,2654208⟩
theorem cut37 : split 'Y' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨15908864,15925248,3276800,3293184,2621440,2654208⟩
noncomputable def cert38 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨15908864,15917056,3293184,3309568,2621440,2637824⟩
noncomputable def cert39 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨15917056,15925248,3293184,3309568,2621440,2637824⟩
noncomputable def cert40 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨15908864,15925248,3293184,3309568,2621440,2637824⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨15908864,15925248,3293184,3309568,2637824,2654208⟩
noncomputable def cert42 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTXYETLLYETLLXYETLEYETLETLLYTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨15908864,15925248,3293184,3309568,2621440,2654208⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨15908864,15925248,3276800,3309568,2621440,2654208⟩
theorem cut44 : split 'Y' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨15892480,15925248,3276800,3309568,2621440,2654208⟩
theorem cut45 : split 'X' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨15892480,15908864,3276800,3293184,2654208,2686976⟩
noncomputable def cert46 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨15892480,15900672,3293184,3309568,2654208,2670592⟩
noncomputable def cert47 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨15900672,15908864,3293184,3309568,2654208,2670592⟩
noncomputable def cert48 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨15892480,15908864,3293184,3309568,2654208,2670592⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨15892480,15908864,3293184,3309568,2670592,2686976⟩
noncomputable def cert50 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨15892480,15908864,3293184,3309568,2654208,2686976⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨15892480,15908864,3276800,3309568,2654208,2686976⟩
theorem cut52 : split 'Y' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨15908864,15925248,3276800,3293184,2654208,2686976⟩
noncomputable def cert53 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨15908864,15917056,3293184,3309568,2654208,2670592⟩
noncomputable def cert54 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨15917056,15925248,3293184,3309568,2654208,2670592⟩
noncomputable def cert55 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨15908864,15925248,3293184,3309568,2654208,2670592⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨15908864,15925248,3293184,3309568,2670592,2686976⟩
noncomputable def cert57 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨15908864,15925248,3293184,3309568,2654208,2686976⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨15908864,15925248,3276800,3309568,2654208,2686976⟩
theorem cut59 : split 'Y' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨15892480,15925248,3276800,3309568,2654208,2686976⟩
theorem cut60 : split 'X' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨15892480,15925248,3276800,3309568,2621440,2686976⟩
theorem cut61 : split 'T' box61 = some (box45, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good45 good60

noncomputable def box62 : Box := ⟨15892480,15925248,3309568,3342336,2621440,2686976⟩
noncomputable def cert62 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨15892480,15925248,3276800,3342336,2621440,2686976⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨15859712,15925248,3276800,3342336,2621440,2686976⟩
theorem cut64 : split 'X' box64 = some (box28, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good28 good63

noncomputable def box65 : Box := ⟨15859712,15892480,3276800,3309568,2686976,2752512⟩
noncomputable def cert65 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYETLEYETXYETLEYETXLYETLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨15859712,15876096,3309568,3342336,2686976,2719744⟩
noncomputable def cert66 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨15876096,15892480,3309568,3325952,2686976,2719744⟩
noncomputable def cert67 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYTLLLYTXLYTLLLXLYTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨15876096,15892480,3325952,3342336,2686976,2719744⟩
noncomputable def cert68 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨15876096,15892480,3309568,3342336,2686976,2719744⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨15859712,15892480,3309568,3342336,2686976,2719744⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨15859712,15892480,3309568,3342336,2719744,2752512⟩
noncomputable def cert71 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYTLLLYTXLYTLLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨15859712,15892480,3309568,3342336,2686976,2752512⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨15859712,15892480,3276800,3342336,2686976,2752512⟩
theorem cut73 : split 'Y' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨15892480,15925248,3276800,3309568,2686976,2752512⟩
noncomputable def cert74 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "TXYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨15892480,15908864,3309568,3325952,2686976,2703360⟩
noncomputable def cert75 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨15892480,15900672,3309568,3325952,2703360,2719744⟩
noncomputable def cert76 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨15900672,15908864,3309568,3325952,2703360,2719744⟩
noncomputable def cert77 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨15892480,15908864,3309568,3325952,2703360,2719744⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨15892480,15908864,3309568,3325952,2686976,2719744⟩
theorem cut79 : split 'T' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨15892480,15908864,3325952,3342336,2686976,2719744⟩
noncomputable def cert80 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨15892480,15908864,3309568,3342336,2686976,2719744⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨15908864,15925248,3309568,3325952,2686976,2703360⟩
noncomputable def cert82 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨15908864,15917056,3309568,3325952,2703360,2719744⟩
noncomputable def cert83 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨15917056,15925248,3309568,3325952,2703360,2719744⟩
noncomputable def cert84 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨15908864,15925248,3309568,3325952,2703360,2719744⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨15908864,15925248,3309568,3325952,2686976,2719744⟩
theorem cut86 : split 'T' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨15908864,15925248,3325952,3342336,2686976,2719744⟩
noncomputable def cert87 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨15908864,15925248,3309568,3342336,2686976,2719744⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨15892480,15925248,3309568,3342336,2686976,2719744⟩
theorem cut89 : split 'X' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨15892480,15900672,3309568,3325952,2719744,2736128⟩
noncomputable def cert90 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXLYETLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨15900672,15908864,3309568,3325952,2719744,2736128⟩
noncomputable def cert91 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨15892480,15908864,3309568,3325952,2719744,2736128⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨15892480,15900672,3309568,3325952,2736128,2752512⟩
noncomputable def cert93 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨15900672,15908864,3309568,3325952,2736128,2752512⟩
noncomputable def cert94 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨15892480,15908864,3309568,3325952,2736128,2752512⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨15892480,15908864,3309568,3325952,2719744,2752512⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨15892480,15908864,3325952,3342336,2719744,2752512⟩
noncomputable def cert97 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨15892480,15908864,3309568,3342336,2719744,2752512⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨15908864,15917056,3309568,3325952,2719744,2736128⟩
noncomputable def cert99 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨15917056,15925248,3309568,3325952,2719744,2736128⟩
noncomputable def cert100 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨15908864,15925248,3309568,3325952,2719744,2736128⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨15908864,15917056,3309568,3325952,2736128,2752512⟩
noncomputable def cert102 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨15917056,15925248,3309568,3325952,2736128,2752512⟩
noncomputable def cert103 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨15908864,15925248,3309568,3325952,2736128,2752512⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨15908864,15925248,3309568,3325952,2719744,2752512⟩
theorem cut105 : split 'T' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨15908864,15925248,3325952,3342336,2719744,2752512⟩
noncomputable def cert106 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨15908864,15925248,3309568,3342336,2719744,2752512⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨15892480,15925248,3309568,3342336,2719744,2752512⟩
theorem cut108 : split 'X' box108 = some (box98, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good98 good107

noncomputable def box109 : Box := ⟨15892480,15925248,3309568,3342336,2686976,2752512⟩
theorem cut109 : split 'T' box109 = some (box89, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good89 good108

noncomputable def box110 : Box := ⟨15892480,15925248,3276800,3342336,2686976,2752512⟩
theorem cut110 : split 'Y' box110 = some (box74, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good74 good109

noncomputable def box111 : Box := ⟨15859712,15925248,3276800,3342336,2686976,2752512⟩
theorem cut111 : split 'X' box111 = some (box73, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good73 good110

noncomputable def box112 : Box := ⟨15859712,15925248,3276800,3342336,2621440,2752512⟩
theorem cut112 : split 'T' box112 = some (box64, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good64 good111

noncomputable def box113 : Box := ⟨15859712,15925248,3342336,3407872,2621440,2752512⟩
noncomputable def cert113 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨15859712,15925248,3276800,3407872,2621440,2752512⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨15925248,15941632,3276800,3293184,2621440,2654208⟩
noncomputable def cert115 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨15925248,15933440,3293184,3309568,2621440,2637824⟩
noncomputable def cert116 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨15933440,15941632,3293184,3309568,2621440,2637824⟩
noncomputable def cert117 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨15925248,15941632,3293184,3309568,2621440,2637824⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨15925248,15941632,3293184,3309568,2637824,2654208⟩
noncomputable def cert119 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTXYETLLYETLLXYETLEYETLETLLYTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨15925248,15941632,3293184,3309568,2621440,2654208⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨15925248,15941632,3276800,3309568,2621440,2654208⟩
theorem cut121 : split 'Y' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨15941632,15958016,3276800,3293184,2621440,2654208⟩
noncomputable def cert122 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨15941632,15958016,3293184,3309568,2621440,2637824⟩
noncomputable def cert123 : PieceCert := ⟨[42, 10, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLXYETLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨15941632,15958016,3293184,3309568,2637824,2654208⟩
noncomputable def cert124 : PieceCert := ⟨[42, 0, 9, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [1, 0, 0, 4, 0, 5, 0, 0, 5, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 7, 0, 0, 7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTXYETLLLXYETLELLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨15941632,15958016,3293184,3309568,2621440,2654208⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨15941632,15958016,3276800,3309568,2621440,2654208⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨15925248,15958016,3276800,3309568,2621440,2654208⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨15925248,15941632,3276800,3293184,2654208,2686976⟩
noncomputable def cert128 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨15925248,15933440,3293184,3309568,2654208,2670592⟩
noncomputable def cert129 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨15933440,15941632,3293184,3309568,2654208,2670592⟩
noncomputable def cert130 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨15925248,15941632,3293184,3309568,2654208,2670592⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨15925248,15941632,3293184,3309568,2670592,2686976⟩
noncomputable def cert132 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨15925248,15941632,3293184,3309568,2654208,2686976⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨15925248,15941632,3276800,3309568,2654208,2686976⟩
theorem cut134 : split 'Y' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨15941632,15958016,3276800,3293184,2654208,2686976⟩
noncomputable def cert135 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨15941632,15958016,3293184,3309568,2654208,2670592⟩
noncomputable def cert136 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYETXYTLLLYTLLLXYTLLLYTLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨15941632,15958016,3293184,3309568,2670592,2686976⟩
noncomputable def cert137 : PieceCert := ⟨[42, 0, 9, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [1, 0, 0, 4, 0, 5, 0, 0, 5, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 0, 0, 7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨15941632,15958016,3293184,3309568,2654208,2686976⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨15941632,15958016,3276800,3309568,2654208,2686976⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨15925248,15958016,3276800,3309568,2654208,2686976⟩
theorem cut140 : split 'X' box140 = some (box134, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good134 good139

noncomputable def box141 : Box := ⟨15925248,15958016,3276800,3309568,2621440,2686976⟩
theorem cut141 : split 'T' box141 = some (box127, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good127 good140

noncomputable def box142 : Box := ⟨15925248,15958016,3309568,3342336,2621440,2686976⟩
noncomputable def cert142 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨15925248,15958016,3276800,3342336,2621440,2686976⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨15958016,15974400,3276800,3309568,2621440,2654208⟩
noncomputable def cert144 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨15974400,15990784,3276800,3309568,2621440,2654208⟩
noncomputable def cert145 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨15958016,15990784,3276800,3309568,2621440,2654208⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨15958016,15990784,3276800,3309568,2654208,2686976⟩
noncomputable def cert147 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨15958016,15990784,3276800,3309568,2621440,2686976⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨15958016,15990784,3309568,3342336,2621440,2686976⟩
noncomputable def cert149 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨15958016,15990784,3276800,3342336,2621440,2686976⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨15925248,15990784,3276800,3342336,2621440,2686976⟩
theorem cut151 : split 'X' box151 = some (box143, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good143 good150

noncomputable def box152 : Box := ⟨15925248,15958016,3276800,3309568,2686976,2752512⟩
noncomputable def cert152 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLELEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨15925248,15941632,3309568,3325952,2686976,2703360⟩
noncomputable def cert153 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨15925248,15933440,3309568,3325952,2703360,2719744⟩
noncomputable def cert154 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨15933440,15941632,3309568,3325952,2703360,2719744⟩
noncomputable def cert155 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨15925248,15941632,3309568,3325952,2703360,2719744⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨15925248,15941632,3309568,3325952,2686976,2719744⟩
theorem cut157 : split 'T' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨15925248,15941632,3325952,3342336,2686976,2719744⟩
noncomputable def cert158 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨15925248,15941632,3309568,3342336,2686976,2719744⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨15941632,15958016,3309568,3325952,2686976,2703360⟩
noncomputable def cert160 : PieceCert := ⟨[42, 0, 9, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 5, 1, 0, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨15941632,15949824,3309568,3325952,2703360,2719744⟩
noncomputable def cert161 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨15949824,15958016,3309568,3325952,2703360,2719744⟩
noncomputable def cert162 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨15941632,15958016,3309568,3325952,2703360,2719744⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨15941632,15958016,3309568,3325952,2686976,2719744⟩
theorem cut164 : split 'T' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨15941632,15958016,3325952,3342336,2686976,2719744⟩
noncomputable def cert165 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨15941632,15958016,3309568,3342336,2686976,2719744⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨15925248,15958016,3309568,3342336,2686976,2719744⟩
theorem cut167 : split 'X' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨15925248,15933440,3309568,3325952,2719744,2736128⟩
noncomputable def cert168 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨15933440,15941632,3309568,3325952,2719744,2736128⟩
noncomputable def cert169 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨15925248,15941632,3309568,3325952,2719744,2736128⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨15925248,15933440,3309568,3325952,2736128,2752512⟩
noncomputable def cert171 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨15933440,15941632,3309568,3325952,2736128,2752512⟩
noncomputable def cert172 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨15925248,15941632,3309568,3325952,2736128,2752512⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨15925248,15941632,3309568,3325952,2719744,2752512⟩
theorem cut174 : split 'T' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨15925248,15941632,3325952,3342336,2719744,2752512⟩
noncomputable def cert175 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨15925248,15941632,3309568,3342336,2719744,2752512⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨15941632,15949824,3309568,3325952,2719744,2736128⟩
noncomputable def cert177 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨15949824,15958016,3309568,3325952,2719744,2736128⟩
noncomputable def cert178 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨15941632,15958016,3309568,3325952,2719744,2736128⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨15941632,15949824,3309568,3325952,2736128,2752512⟩
noncomputable def cert180 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨15949824,15958016,3309568,3325952,2736128,2752512⟩
noncomputable def cert181 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨15941632,15958016,3309568,3325952,2736128,2752512⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨15941632,15958016,3309568,3325952,2719744,2752512⟩
theorem cut183 : split 'T' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨15941632,15958016,3325952,3342336,2719744,2752512⟩
noncomputable def cert184 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨15941632,15958016,3309568,3342336,2719744,2752512⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨15925248,15958016,3309568,3342336,2719744,2752512⟩
theorem cut186 : split 'X' box186 = some (box176, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good176 good185

noncomputable def box187 : Box := ⟨15925248,15958016,3309568,3342336,2686976,2752512⟩
theorem cut187 : split 'T' box187 = some (box167, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good167 good186

noncomputable def box188 : Box := ⟨15925248,15958016,3276800,3342336,2686976,2752512⟩
theorem cut188 : split 'Y' box188 = some (box152, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good152 good187

noncomputable def box189 : Box := ⟨15958016,15990784,3276800,3309568,2686976,2752512⟩
noncomputable def cert189 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨15958016,15974400,3309568,3342336,2686976,2719744⟩
noncomputable def cert190 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨15974400,15990784,3309568,3342336,2686976,2719744⟩
noncomputable def cert191 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨15958016,15990784,3309568,3342336,2686976,2719744⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨15958016,15974400,3309568,3325952,2719744,2752512⟩
noncomputable def cert193 : PieceCert := ⟨[42, 0, 9, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [1, 0, 0, 4, 0, 5, 0, 0, 5, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 7, 0, 0, 7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXYTLLLYTLLLXYETXYTLLLLXYTLLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨15958016,15974400,3325952,3342336,2719744,2752512⟩
noncomputable def cert194 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨15958016,15974400,3309568,3342336,2719744,2752512⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨15974400,15990784,3309568,3342336,2719744,2752512⟩
noncomputable def cert196 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨15958016,15990784,3309568,3342336,2719744,2752512⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨15958016,15990784,3309568,3342336,2686976,2752512⟩
theorem cut198 : split 'T' box198 = some (box192, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good192 good197

noncomputable def box199 : Box := ⟨15958016,15990784,3276800,3342336,2686976,2752512⟩
theorem cut199 : split 'Y' box199 = some (box189, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good189 good198

noncomputable def box200 : Box := ⟨15925248,15990784,3276800,3342336,2686976,2752512⟩
theorem cut200 : split 'X' box200 = some (box188, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good188 good199

noncomputable def box201 : Box := ⟨15925248,15990784,3276800,3342336,2621440,2752512⟩
theorem cut201 : split 'T' box201 = some (box151, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good151 good200

noncomputable def box202 : Box := ⟨15925248,15990784,3342336,3407872,2621440,2752512⟩
noncomputable def cert202 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 8, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨15925248,15990784,3276800,3407872,2621440,2752512⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨15859712,15990784,3276800,3407872,2621440,2752512⟩
theorem cut204 : split 'X' box204 = some (box114, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good114 good203

noncomputable def box205 : Box := ⟨15859712,15892480,3276800,3342336,2752512,2818048⟩
noncomputable def cert205 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXLYTLLLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨15892480,15925248,3276800,3309568,2752512,2818048⟩
noncomputable def cert206 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨15892480,15908864,3309568,3325952,2752512,2785280⟩
noncomputable def cert207 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXYETLLYETXYTLETLLYTLELXLYETLLXYETLEYETXLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨15892480,15908864,3325952,3342336,2752512,2785280⟩
noncomputable def cert208 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨15892480,15908864,3309568,3342336,2752512,2785280⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨15908864,15925248,3309568,3325952,2752512,2768896⟩
noncomputable def cert210 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨15908864,15925248,3309568,3325952,2768896,2785280⟩
noncomputable def cert211 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨15908864,15925248,3309568,3325952,2752512,2785280⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨15908864,15925248,3325952,3342336,2752512,2768896⟩
noncomputable def cert213 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨15908864,15925248,3325952,3342336,2768896,2785280⟩
noncomputable def cert214 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨15908864,15925248,3325952,3342336,2752512,2785280⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨15908864,15925248,3309568,3342336,2752512,2785280⟩
theorem cut216 : split 'Y' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨15892480,15925248,3309568,3342336,2752512,2785280⟩
theorem cut217 : split 'X' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨15892480,15908864,3309568,3342336,2785280,2818048⟩
noncomputable def cert218 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨15908864,15925248,3309568,3325952,2785280,2818048⟩
noncomputable def cert219 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨15908864,15917056,3325952,3342336,2785280,2801664⟩
noncomputable def cert220 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨15917056,15925248,3325952,3342336,2785280,2801664⟩
noncomputable def cert221 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨15908864,15925248,3325952,3342336,2785280,2801664⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨15908864,15925248,3325952,3342336,2801664,2818048⟩
noncomputable def cert223 : PieceCert := ⟨[42, 10, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨15908864,15925248,3325952,3342336,2785280,2818048⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨15908864,15925248,3309568,3342336,2785280,2818048⟩
theorem cut225 : split 'Y' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨15892480,15925248,3309568,3342336,2785280,2818048⟩
theorem cut226 : split 'X' box226 = some (box218, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good218 good225

noncomputable def box227 : Box := ⟨15892480,15925248,3309568,3342336,2752512,2818048⟩
theorem cut227 : split 'T' box227 = some (box217, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good217 good226

noncomputable def box228 : Box := ⟨15892480,15925248,3276800,3342336,2752512,2818048⟩
theorem cut228 : split 'Y' box228 = some (box206, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good206 good227

noncomputable def box229 : Box := ⟨15859712,15925248,3276800,3342336,2752512,2818048⟩
theorem cut229 : split 'X' box229 = some (box205, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good205 good228

noncomputable def box230 : Box := ⟨15859712,15892480,3276800,3342336,2818048,2883584⟩
noncomputable def cert230 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨15892480,15925248,3276800,3309568,2818048,2883584⟩
noncomputable def cert231 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨15892480,15908864,3309568,3342336,2818048,2850816⟩
noncomputable def cert232 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨15908864,15925248,3309568,3342336,2818048,2850816⟩
noncomputable def cert233 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTXLYETLEETXLYTLLLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨15892480,15925248,3309568,3342336,2818048,2850816⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨15892480,15925248,3309568,3342336,2850816,2883584⟩
noncomputable def cert235 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETLEYETXYETLLYETXLLXLYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨15892480,15925248,3309568,3342336,2818048,2883584⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨15892480,15925248,3276800,3342336,2818048,2883584⟩
theorem cut237 : split 'Y' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨15859712,15925248,3276800,3342336,2818048,2883584⟩
theorem cut238 : split 'X' box238 = some (box230, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good230 good237

noncomputable def box239 : Box := ⟨15859712,15925248,3276800,3342336,2752512,2883584⟩
theorem cut239 : split 'T' box239 = some (box229, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good229 good238

noncomputable def box240 : Box := ⟨15859712,15925248,3342336,3407872,2752512,2818048⟩
noncomputable def cert240 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨15859712,15925248,3342336,3407872,2818048,2883584⟩
noncomputable def cert241 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XLYTXLLXYTLLLYTXLYTLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨15859712,15925248,3342336,3407872,2752512,2883584⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨15859712,15925248,3276800,3407872,2752512,2883584⟩
theorem cut243 : split 'Y' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨15925248,15958016,3276800,3309568,2752512,2818048⟩
noncomputable def cert244 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨15925248,15941632,3309568,3325952,2752512,2768896⟩
noncomputable def cert245 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨15925248,15941632,3309568,3325952,2768896,2785280⟩
noncomputable def cert246 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨15925248,15941632,3309568,3325952,2752512,2785280⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨15925248,15941632,3325952,3342336,2752512,2768896⟩
noncomputable def cert248 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨15925248,15941632,3325952,3342336,2768896,2785280⟩
noncomputable def cert249 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨15925248,15941632,3325952,3342336,2752512,2785280⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨15925248,15941632,3309568,3342336,2752512,2785280⟩
theorem cut251 : split 'Y' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨15941632,15958016,3309568,3325952,2752512,2768896⟩
noncomputable def cert252 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨15941632,15958016,3309568,3325952,2768896,2785280⟩
noncomputable def cert253 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨15941632,15958016,3309568,3325952,2752512,2785280⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨15941632,15958016,3325952,3342336,2752512,2768896⟩
noncomputable def cert255 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨15941632,15958016,3325952,3342336,2768896,2785280⟩
noncomputable def cert256 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨15941632,15958016,3325952,3342336,2752512,2785280⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨15941632,15958016,3309568,3342336,2752512,2785280⟩
theorem cut258 : split 'Y' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨15925248,15958016,3309568,3342336,2752512,2785280⟩
theorem cut259 : split 'X' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨15925248,15941632,3309568,3325952,2785280,2818048⟩
noncomputable def cert260 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨15925248,15933440,3325952,3342336,2785280,2801664⟩
noncomputable def cert261 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨15933440,15941632,3325952,3342336,2785280,2801664⟩
noncomputable def cert262 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨15925248,15941632,3325952,3342336,2785280,2801664⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨15925248,15941632,3325952,3342336,2801664,2818048⟩
noncomputable def cert264 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨15925248,15941632,3325952,3342336,2785280,2818048⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨15925248,15941632,3309568,3342336,2785280,2818048⟩
theorem cut266 : split 'Y' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨15941632,15958016,3309568,3325952,2785280,2818048⟩
noncomputable def cert267 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨15941632,15958016,3325952,3342336,2785280,2801664⟩
noncomputable def cert268 : PieceCert := ⟨[42, 10, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 5, 1, 0, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨15941632,15958016,3325952,3342336,2801664,2818048⟩
noncomputable def cert269 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨15941632,15958016,3325952,3342336,2785280,2818048⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨15941632,15958016,3309568,3342336,2785280,2818048⟩
theorem cut271 : split 'Y' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨15925248,15958016,3309568,3342336,2785280,2818048⟩
theorem cut272 : split 'X' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨15925248,15958016,3309568,3342336,2752512,2818048⟩
theorem cut273 : split 'T' box273 = some (box259, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good259 good272

noncomputable def box274 : Box := ⟨15925248,15958016,3276800,3342336,2752512,2818048⟩
theorem cut274 : split 'Y' box274 = some (box244, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good244 good273

noncomputable def box275 : Box := ⟨15958016,15990784,3276800,3309568,2752512,2818048⟩
noncomputable def cert275 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨15958016,15974400,3309568,3325952,2752512,2785280⟩
noncomputable def cert276 : PieceCert := ⟨[42, 0, 9, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [1, 0, 0, 4, 0, 5, 0, 0, 5, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXYETXYTLELLXYETLLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨15958016,15974400,3325952,3342336,2752512,2785280⟩
noncomputable def cert277 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨15958016,15974400,3309568,3342336,2752512,2785280⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨15974400,15990784,3309568,3342336,2752512,2785280⟩
noncomputable def cert279 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨15958016,15990784,3309568,3342336,2752512,2785280⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨15958016,15974400,3309568,3342336,2785280,2818048⟩
noncomputable def cert281 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨15974400,15990784,3309568,3342336,2785280,2818048⟩
noncomputable def cert282 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨15958016,15990784,3309568,3342336,2785280,2818048⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨15958016,15990784,3309568,3342336,2752512,2818048⟩
theorem cut284 : split 'T' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨15958016,15990784,3276800,3342336,2752512,2818048⟩
theorem cut285 : split 'Y' box285 = some (box275, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good275 good284

noncomputable def box286 : Box := ⟨15925248,15990784,3276800,3342336,2752512,2818048⟩
theorem cut286 : split 'X' box286 = some (box274, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good274 good285

noncomputable def box287 : Box := ⟨15925248,15958016,3276800,3309568,2818048,2883584⟩
noncomputable def cert287 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨15925248,15941632,3309568,3342336,2818048,2850816⟩
noncomputable def cert288 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨15941632,15958016,3309568,3342336,2818048,2850816⟩
noncomputable def cert289 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨15925248,15958016,3309568,3342336,2818048,2850816⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨15925248,15958016,3309568,3342336,2850816,2883584⟩
noncomputable def cert291 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨15925248,15958016,3309568,3342336,2818048,2883584⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨15925248,15958016,3276800,3342336,2818048,2883584⟩
theorem cut293 : split 'Y' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨15958016,15990784,3276800,3309568,2818048,2883584⟩
noncomputable def cert294 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨15958016,15974400,3309568,3342336,2818048,2850816⟩
noncomputable def cert295 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨15974400,15990784,3309568,3342336,2818048,2850816⟩
noncomputable def cert296 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨15958016,15990784,3309568,3342336,2818048,2850816⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨15958016,15990784,3309568,3342336,2850816,2883584⟩
noncomputable def cert298 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨15958016,15990784,3309568,3342336,2818048,2883584⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨15958016,15990784,3276800,3342336,2818048,2883584⟩
theorem cut300 : split 'Y' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨15925248,15990784,3276800,3342336,2818048,2883584⟩
theorem cut301 : split 'X' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨15925248,15990784,3276800,3342336,2752512,2883584⟩
theorem cut302 : split 'T' box302 = some (box286, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good286 good301

noncomputable def box303 : Box := ⟨15925248,15990784,3342336,3407872,2752512,2818048⟩
noncomputable def cert303 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨15925248,15958016,3342336,3375104,2818048,2850816⟩
noncomputable def cert304 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨15925248,15958016,3342336,3375104,2850816,2883584⟩
noncomputable def cert305 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨15925248,15958016,3342336,3375104,2818048,2883584⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨15925248,15958016,3375104,3407872,2818048,2883584⟩
noncomputable def cert307 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 8, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨15925248,15958016,3342336,3407872,2818048,2883584⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨15958016,15990784,3342336,3375104,2818048,2850816⟩
noncomputable def cert309 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨15958016,15990784,3342336,3375104,2850816,2883584⟩
noncomputable def cert310 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨15958016,15990784,3342336,3375104,2818048,2883584⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨15958016,15990784,3375104,3407872,2818048,2883584⟩
noncomputable def cert312 : PieceCert := ⟨[42, 10, 8, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 8, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨15958016,15990784,3342336,3407872,2818048,2883584⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨15925248,15990784,3342336,3407872,2818048,2883584⟩
theorem cut314 : split 'X' box314 = some (box308, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good308 good313

noncomputable def box315 : Box := ⟨15925248,15990784,3342336,3407872,2752512,2883584⟩
theorem cut315 : split 'T' box315 = some (box303, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good303 good314

noncomputable def box316 : Box := ⟨15925248,15990784,3276800,3407872,2752512,2883584⟩
theorem cut316 : split 'Y' box316 = some (box302, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good302 good315

noncomputable def box317 : Box := ⟨15859712,15990784,3276800,3407872,2752512,2883584⟩
theorem cut317 : split 'X' box317 = some (box243, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good243 good316

noncomputable def box318 : Box := ⟨15859712,15990784,3276800,3407872,2621440,2883584⟩
theorem cut318 : split 'T' box318 = some (box204, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good204 good317

noncomputable def box319 : Box := ⟨15859712,15990784,3145728,3407872,2621440,2883584⟩
theorem cut319 : split 'Y' box319 = some (box5, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good5 good318

noncomputable def box320 : Box := ⟨15728640,15990784,3145728,3407872,2621440,2883584⟩
theorem cut320 : split 'X' box320 = some (box4, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good4 good319

noncomputable def box321 : Box := ⟨15728640,15859712,3145728,3407872,2883584,3145728⟩
noncomputable def cert321 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5],
  "YETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨15859712,15990784,3145728,3276800,2883584,3145728⟩
noncomputable def cert322 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨15859712,15925248,3276800,3342336,2883584,3014656⟩
noncomputable def cert323 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨15859712,15892480,3342336,3407872,2883584,2949120⟩
noncomputable def cert324 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨15892480,15925248,3342336,3407872,2883584,2949120⟩
noncomputable def cert325 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTXLYTLLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨15859712,15925248,3342336,3407872,2883584,2949120⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨15859712,15925248,3342336,3407872,2949120,3014656⟩
noncomputable def cert327 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "XYTLLLYTXLYTLETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨15859712,15925248,3342336,3407872,2883584,3014656⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨15859712,15925248,3276800,3407872,2883584,3014656⟩
theorem cut329 : split 'Y' box329 = some (box323, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good323 good328

noncomputable def box330 : Box := ⟨15925248,15990784,3276800,3342336,2883584,3014656⟩
noncomputable def cert330 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨15925248,15941632,3342336,3375104,2883584,2916352⟩
noncomputable def cert331 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLXLLLYTLLLXYTXLLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨15941632,15958016,3342336,3375104,2883584,2916352⟩
noncomputable def cert332 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨15925248,15958016,3342336,3375104,2883584,2916352⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨15925248,15941632,3342336,3375104,2916352,2949120⟩
noncomputable def cert334 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨15941632,15958016,3342336,3375104,2916352,2949120⟩
noncomputable def cert335 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨15925248,15958016,3342336,3375104,2916352,2949120⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨15925248,15958016,3342336,3375104,2883584,2949120⟩
theorem cut337 : split 'T' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨15925248,15958016,3375104,3407872,2883584,2949120⟩
noncomputable def cert338 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨15925248,15958016,3342336,3407872,2883584,2949120⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨15958016,15974400,3342336,3375104,2883584,2916352⟩
noncomputable def cert340 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨15974400,15990784,3342336,3375104,2883584,2916352⟩
noncomputable def cert341 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨15958016,15990784,3342336,3375104,2883584,2916352⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨15958016,15974400,3342336,3375104,2916352,2949120⟩
noncomputable def cert343 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨15974400,15990784,3342336,3375104,2916352,2949120⟩
noncomputable def cert344 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨15958016,15990784,3342336,3375104,2916352,2949120⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨15958016,15990784,3342336,3375104,2883584,2949120⟩
theorem cut346 : split 'T' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨15958016,15990784,3375104,3407872,2883584,2949120⟩
noncomputable def cert347 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨15958016,15990784,3342336,3407872,2883584,2949120⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨15925248,15990784,3342336,3407872,2883584,2949120⟩
theorem cut349 : split 'X' box349 = some (box339, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good339 good348

noncomputable def box350 : Box := ⟨15925248,15941632,3342336,3375104,2949120,2981888⟩
noncomputable def cert350 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXLYETLEETXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨15941632,15958016,3342336,3375104,2949120,2981888⟩
noncomputable def cert351 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨15925248,15958016,3342336,3375104,2949120,2981888⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨15925248,15958016,3342336,3375104,2981888,3014656⟩
noncomputable def cert353 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXLYTLLLLYETXYTXLLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨15925248,15958016,3342336,3375104,2949120,3014656⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨15925248,15958016,3375104,3407872,2949120,3014656⟩
noncomputable def cert355 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨15925248,15958016,3342336,3407872,2949120,3014656⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨15958016,15974400,3342336,3375104,2949120,2981888⟩
noncomputable def cert357 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨15974400,15990784,3342336,3375104,2949120,2981888⟩
noncomputable def cert358 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨15958016,15990784,3342336,3375104,2949120,2981888⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨15958016,15974400,3342336,3375104,2981888,3014656⟩
noncomputable def cert360 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨15974400,15990784,3342336,3375104,2981888,3014656⟩
noncomputable def cert361 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨15958016,15990784,3342336,3375104,2981888,3014656⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨15958016,15990784,3342336,3375104,2949120,3014656⟩
theorem cut363 : split 'T' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨15958016,15990784,3375104,3407872,2949120,3014656⟩
noncomputable def cert364 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨15958016,15990784,3342336,3407872,2949120,3014656⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨15925248,15990784,3342336,3407872,2949120,3014656⟩
theorem cut366 : split 'X' box366 = some (box356, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good356 good365

noncomputable def box367 : Box := ⟨15925248,15990784,3342336,3407872,2883584,3014656⟩
theorem cut367 : split 'T' box367 = some (box349, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good349 good366

noncomputable def box368 : Box := ⟨15925248,15990784,3276800,3407872,2883584,3014656⟩
theorem cut368 : split 'Y' box368 = some (box330, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good330 good367

noncomputable def box369 : Box := ⟨15859712,15990784,3276800,3407872,2883584,3014656⟩
theorem cut369 : split 'X' box369 = some (box329, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good329 good368

noncomputable def box370 : Box := ⟨15859712,15925248,3276800,3407872,3014656,3145728⟩
noncomputable def cert370 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXLYTLETLLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨15925248,15990784,3276800,3342336,3014656,3145728⟩
noncomputable def cert371 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨15925248,15958016,3342336,3375104,3014656,3080192⟩
noncomputable def cert372 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXYETLLYETXYETLLYETLLXLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨15925248,15958016,3375104,3407872,3014656,3080192⟩
noncomputable def cert373 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXLLXYTLLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨15925248,15958016,3342336,3407872,3014656,3080192⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨15958016,15990784,3342336,3375104,3014656,3080192⟩
noncomputable def cert375 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨15958016,15990784,3375104,3407872,3014656,3047424⟩
noncomputable def cert376 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨15958016,15974400,3375104,3407872,3047424,3080192⟩
noncomputable def cert377 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLXLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨15974400,15990784,3375104,3407872,3047424,3080192⟩
noncomputable def cert378 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨15958016,15990784,3375104,3407872,3047424,3080192⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨15958016,15990784,3375104,3407872,3014656,3080192⟩
theorem cut380 : split 'T' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨15958016,15990784,3342336,3407872,3014656,3080192⟩
theorem cut381 : split 'Y' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨15925248,15990784,3342336,3407872,3014656,3080192⟩
theorem cut382 : split 'X' box382 = some (box374, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good374 good381

noncomputable def box383 : Box := ⟨15925248,15958016,3342336,3407872,3080192,3145728⟩
noncomputable def cert383 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨15958016,15990784,3342336,3375104,3080192,3145728⟩
noncomputable def cert384 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨15958016,15974400,3375104,3407872,3080192,3112960⟩
noncomputable def cert385 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨15974400,15990784,3375104,3407872,3080192,3112960⟩
noncomputable def cert386 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨15958016,15990784,3375104,3407872,3080192,3112960⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨15958016,15990784,3375104,3407872,3112960,3145728⟩
noncomputable def cert388 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTXLYETLLXLYETLETLLYTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨15958016,15990784,3375104,3407872,3080192,3145728⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨15958016,15990784,3342336,3407872,3080192,3145728⟩
theorem cut390 : split 'Y' box390 = some (box384, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good384 good389

noncomputable def box391 : Box := ⟨15925248,15990784,3342336,3407872,3080192,3145728⟩
theorem cut391 : split 'X' box391 = some (box383, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good383 good390

noncomputable def box392 : Box := ⟨15925248,15990784,3342336,3407872,3014656,3145728⟩
theorem cut392 : split 'T' box392 = some (box382, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good382 good391

noncomputable def box393 : Box := ⟨15925248,15990784,3276800,3407872,3014656,3145728⟩
theorem cut393 : split 'Y' box393 = some (box371, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good371 good392

noncomputable def box394 : Box := ⟨15859712,15990784,3276800,3407872,3014656,3145728⟩
theorem cut394 : split 'X' box394 = some (box370, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good370 good393

noncomputable def box395 : Box := ⟨15859712,15990784,3276800,3407872,2883584,3145728⟩
theorem cut395 : split 'T' box395 = some (box369, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good369 good394

noncomputable def box396 : Box := ⟨15859712,15990784,3145728,3407872,2883584,3145728⟩
theorem cut396 : split 'Y' box396 = some (box322, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good322 good395

noncomputable def box397 : Box := ⟨15728640,15990784,3145728,3407872,2883584,3145728⟩
theorem cut397 : split 'X' box397 = some (box321, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good321 good396

noncomputable def box398 : Box := ⟨15728640,15990784,3145728,3407872,2621440,3145728⟩
theorem cut398 : split 'T' box398 = some (box320, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good320 good397

noncomputable def box399 : Box := ⟨15728640,15990784,3407872,3670016,2621440,3145728⟩
noncomputable def cert399 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 1, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨15728640,15990784,3145728,3670016,2621440,3145728⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨15990784,16121856,3145728,3276800,2621440,2883584⟩
noncomputable def cert401 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨15990784,16007168,3276800,3309568,2621440,2654208⟩
noncomputable def cert402 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨16007168,16023552,3276800,3309568,2621440,2654208⟩
noncomputable def cert403 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨15990784,16023552,3276800,3309568,2621440,2654208⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨15990784,16023552,3276800,3309568,2654208,2686976⟩
noncomputable def cert405 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨15990784,16023552,3276800,3309568,2621440,2686976⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨15990784,16023552,3309568,3342336,2621440,2686976⟩
noncomputable def cert407 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨15990784,16023552,3276800,3342336,2621440,2686976⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨16023552,16039936,3276800,3309568,2621440,2654208⟩
noncomputable def cert409 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨16039936,16056320,3276800,3309568,2621440,2654208⟩
noncomputable def cert410 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨16023552,16056320,3276800,3309568,2621440,2654208⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨16023552,16056320,3276800,3309568,2654208,2686976⟩
noncomputable def cert412 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨16023552,16056320,3276800,3309568,2621440,2686976⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨16023552,16056320,3309568,3342336,2621440,2686976⟩
noncomputable def cert414 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨16023552,16056320,3276800,3342336,2621440,2686976⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨15990784,16056320,3276800,3342336,2621440,2686976⟩
theorem cut416 : split 'X' box416 = some (box408, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good408 good415

noncomputable def box417 : Box := ⟨15990784,16023552,3276800,3309568,2686976,2752512⟩
noncomputable def cert417 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨15990784,16007168,3309568,3342336,2686976,2719744⟩
noncomputable def cert418 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨16007168,16023552,3309568,3342336,2686976,2719744⟩
noncomputable def cert419 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨15990784,16023552,3309568,3342336,2686976,2719744⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨15990784,16007168,3309568,3342336,2719744,2752512⟩
noncomputable def cert421 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨16007168,16023552,3309568,3342336,2719744,2752512⟩
noncomputable def cert422 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨15990784,16023552,3309568,3342336,2719744,2752512⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨15990784,16023552,3309568,3342336,2686976,2752512⟩
theorem cut424 : split 'T' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨15990784,16023552,3276800,3342336,2686976,2752512⟩
theorem cut425 : split 'Y' box425 = some (box417, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good417 good424

noncomputable def box426 : Box := ⟨16023552,16056320,3276800,3309568,2686976,2752512⟩
noncomputable def cert426 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨16023552,16039936,3309568,3342336,2686976,2719744⟩
noncomputable def cert427 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨16039936,16056320,3309568,3342336,2686976,2719744⟩
noncomputable def cert428 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨16023552,16056320,3309568,3342336,2686976,2719744⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨16023552,16039936,3309568,3342336,2719744,2752512⟩
noncomputable def cert430 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨16039936,16056320,3309568,3342336,2719744,2752512⟩
noncomputable def cert431 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨16023552,16056320,3309568,3342336,2719744,2752512⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨16023552,16056320,3309568,3342336,2686976,2752512⟩
theorem cut433 : split 'T' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨16023552,16056320,3276800,3342336,2686976,2752512⟩
theorem cut434 : split 'Y' box434 = some (box426, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good426 good433

noncomputable def box435 : Box := ⟨15990784,16056320,3276800,3342336,2686976,2752512⟩
theorem cut435 : split 'X' box435 = some (box425, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good425 good434

noncomputable def box436 : Box := ⟨15990784,16056320,3276800,3342336,2621440,2752512⟩
theorem cut436 : split 'T' box436 = some (box416, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good416 good435

noncomputable def box437 : Box := ⟨15990784,16056320,3342336,3407872,2621440,2752512⟩
noncomputable def cert437 : PieceCert := ⟨[42, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨15990784,16056320,3276800,3407872,2621440,2752512⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨16056320,16089088,3276800,3309568,2621440,2686976⟩
noncomputable def cert439 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0, 0],
  "TXYETXYTLLLLXYTLLLLLXYETXYETLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨16056320,16089088,3309568,3342336,2621440,2686976⟩
noncomputable def cert440 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨16056320,16089088,3276800,3342336,2621440,2686976⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨16089088,16121856,3276800,3342336,2621440,2686976⟩
noncomputable def cert442 : PieceCert := ⟨[42, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨16056320,16121856,3276800,3342336,2621440,2686976⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨16056320,16089088,3276800,3309568,2686976,2752512⟩
noncomputable def cert444 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0, 0],
  "TXYETXYETLELELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨16056320,16089088,3309568,3342336,2686976,2719744⟩
noncomputable def cert445 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨16056320,16089088,3309568,3342336,2719744,2752512⟩
noncomputable def cert446 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0],
  "XYTXYTLLLLXYETLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨16056320,16089088,3309568,3342336,2686976,2752512⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨16056320,16089088,3276800,3342336,2686976,2752512⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨16089088,16121856,3276800,3342336,2686976,2752512⟩
noncomputable def cert449 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨16056320,16121856,3276800,3342336,2686976,2752512⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨16056320,16121856,3276800,3342336,2621440,2752512⟩
theorem cut451 : split 'T' box451 = some (box443, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good443 good450

noncomputable def box452 : Box := ⟨16056320,16121856,3342336,3407872,2621440,2752512⟩
noncomputable def cert452 : PieceCert := ⟨[42, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 8, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨16056320,16121856,3276800,3407872,2621440,2752512⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨15990784,16121856,3276800,3407872,2621440,2752512⟩
theorem cut454 : split 'X' box454 = some (box438, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good438 good453

noncomputable def box455 : Box := ⟨15990784,16023552,3276800,3309568,2752512,2818048⟩
noncomputable def cert455 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨15990784,16007168,3309568,3342336,2752512,2785280⟩
noncomputable def cert456 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨16007168,16023552,3309568,3342336,2752512,2785280⟩
noncomputable def cert457 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨15990784,16023552,3309568,3342336,2752512,2785280⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨15990784,16007168,3309568,3342336,2785280,2818048⟩
noncomputable def cert459 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨16007168,16023552,3309568,3342336,2785280,2818048⟩
noncomputable def cert460 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨15990784,16023552,3309568,3342336,2785280,2818048⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨15990784,16023552,3309568,3342336,2752512,2818048⟩
theorem cut462 : split 'T' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨15990784,16023552,3276800,3342336,2752512,2818048⟩
theorem cut463 : split 'Y' box463 = some (box455, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good455 good462

noncomputable def box464 : Box := ⟨16023552,16056320,3276800,3309568,2752512,2818048⟩
noncomputable def cert464 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨16023552,16039936,3309568,3342336,2752512,2785280⟩
noncomputable def cert465 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨16039936,16056320,3309568,3342336,2752512,2785280⟩
noncomputable def cert466 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨16023552,16056320,3309568,3342336,2752512,2785280⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨16023552,16039936,3309568,3342336,2785280,2818048⟩
noncomputable def cert468 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨16039936,16056320,3309568,3325952,2785280,2818048⟩
noncomputable def cert469 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨16039936,16056320,3325952,3342336,2785280,2801664⟩
noncomputable def cert470 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTXLYTLLLXLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨16039936,16056320,3325952,3342336,2801664,2818048⟩
noncomputable def cert471 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTXLYETLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨16039936,16056320,3325952,3342336,2785280,2818048⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨16039936,16056320,3309568,3342336,2785280,2818048⟩
theorem cut473 : split 'Y' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨16023552,16056320,3309568,3342336,2785280,2818048⟩
theorem cut474 : split 'X' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨16023552,16056320,3309568,3342336,2752512,2818048⟩
theorem cut475 : split 'T' box475 = some (box467, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good467 good474

noncomputable def box476 : Box := ⟨16023552,16056320,3276800,3342336,2752512,2818048⟩
theorem cut476 : split 'Y' box476 = some (box464, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good464 good475

noncomputable def box477 : Box := ⟨15990784,16056320,3276800,3342336,2752512,2818048⟩
theorem cut477 : split 'X' box477 = some (box463, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good463 good476

noncomputable def box478 : Box := ⟨15990784,16023552,3276800,3309568,2818048,2883584⟩
noncomputable def cert478 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨15990784,16007168,3309568,3342336,2818048,2850816⟩
noncomputable def cert479 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨16007168,16023552,3309568,3325952,2818048,2850816⟩
noncomputable def cert480 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨16007168,16023552,3325952,3342336,2818048,2834432⟩
noncomputable def cert481 : PieceCert := ⟨[42, 10, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨16007168,16023552,3325952,3342336,2834432,2850816⟩
noncomputable def cert482 : PieceCert := ⟨[20, 10, 9, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  [1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "XYETLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨16007168,16023552,3325952,3342336,2818048,2850816⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨16007168,16023552,3309568,3342336,2818048,2850816⟩
theorem cut484 : split 'Y' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨15990784,16023552,3309568,3342336,2818048,2850816⟩
theorem cut485 : split 'X' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨15990784,16007168,3309568,3342336,2850816,2883584⟩
noncomputable def cert486 : PieceCert := ⟨[41, 0, 0, 1, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYETLLYETLXLYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨16007168,16023552,3309568,3342336,2850816,2883584⟩
noncomputable def cert487 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨15990784,16023552,3309568,3342336,2850816,2883584⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨15990784,16023552,3309568,3342336,2818048,2883584⟩
theorem cut489 : split 'T' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨15990784,16023552,3276800,3342336,2818048,2883584⟩
theorem cut490 : split 'Y' box490 = some (box478, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good478 good489

noncomputable def box491 : Box := ⟨16023552,16056320,3276800,3309568,2818048,2883584⟩
noncomputable def cert491 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨16023552,16039936,3309568,3325952,2818048,2850816⟩
noncomputable def cert492 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨16023552,16039936,3325952,3342336,2818048,2834432⟩
noncomputable def cert493 : PieceCert := ⟨[42, 0, 9, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [1, 0, 0, 3, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLETLXLYTLLLYTLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨16023552,16031744,3325952,3342336,2834432,2850816⟩
noncomputable def cert494 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨16031744,16039936,3325952,3342336,2834432,2850816⟩
noncomputable def cert495 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨16023552,16039936,3325952,3342336,2834432,2850816⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨16023552,16039936,3325952,3342336,2818048,2850816⟩
theorem cut497 : split 'T' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨16023552,16039936,3309568,3342336,2818048,2850816⟩
theorem cut498 : split 'Y' box498 = some (box492, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good492 good497

noncomputable def box499 : Box := ⟨16039936,16056320,3309568,3325952,2818048,2850816⟩
noncomputable def cert499 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨16039936,16048128,3325952,3342336,2818048,2834432⟩
noncomputable def cert500 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨16048128,16056320,3325952,3342336,2818048,2834432⟩
noncomputable def cert501 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXLYETLEETXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨16039936,16056320,3325952,3342336,2818048,2834432⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨16039936,16048128,3325952,3342336,2834432,2850816⟩
noncomputable def cert503 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨16048128,16056320,3325952,3342336,2834432,2850816⟩
noncomputable def cert504 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨16039936,16056320,3325952,3342336,2834432,2850816⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨16039936,16056320,3325952,3342336,2818048,2850816⟩
theorem cut506 : split 'T' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨16039936,16056320,3309568,3342336,2818048,2850816⟩
theorem cut507 : split 'Y' box507 = some (box499, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good499 good506

noncomputable def box508 : Box := ⟨16023552,16056320,3309568,3342336,2818048,2850816⟩
theorem cut508 : split 'X' box508 = some (box498, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good498 good507

noncomputable def box509 : Box := ⟨16023552,16039936,3309568,3342336,2850816,2883584⟩
noncomputable def cert509 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YETXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨16039936,16056320,3309568,3342336,2850816,2883584⟩
noncomputable def cert510 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],
  "YETXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨16023552,16056320,3309568,3342336,2850816,2883584⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨16023552,16056320,3309568,3342336,2818048,2883584⟩
theorem cut512 : split 'T' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨16023552,16056320,3276800,3342336,2818048,2883584⟩
theorem cut513 : split 'Y' box513 = some (box491, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good491 good512

noncomputable def box514 : Box := ⟨15990784,16056320,3276800,3342336,2818048,2883584⟩
theorem cut514 : split 'X' box514 = some (box490, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good490 good513

noncomputable def box515 : Box := ⟨15990784,16056320,3276800,3342336,2752512,2883584⟩
theorem cut515 : split 'T' box515 = some (box477, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good477 good514

noncomputable def box516 : Box := ⟨15990784,16056320,3342336,3407872,2752512,2818048⟩
noncomputable def cert516 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨15990784,16023552,3342336,3375104,2818048,2850816⟩
noncomputable def cert517 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨15990784,16007168,3342336,3375104,2850816,2883584⟩
noncomputable def cert518 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTLXYTLLLYTXLYTLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨16007168,16023552,3342336,3358720,2850816,2867200⟩
noncomputable def cert519 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨16007168,16015360,3342336,3358720,2867200,2883584⟩
noncomputable def cert520 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨16015360,16023552,3342336,3358720,2867200,2883584⟩
noncomputable def cert521 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨16007168,16023552,3342336,3358720,2867200,2883584⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨16007168,16023552,3342336,3358720,2850816,2883584⟩
theorem cut523 : split 'T' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨16007168,16023552,3358720,3375104,2850816,2883584⟩
noncomputable def cert524 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨16007168,16023552,3342336,3375104,2850816,2883584⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨15990784,16023552,3342336,3375104,2850816,2883584⟩
theorem cut526 : split 'X' box526 = some (box518, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good518 good525

noncomputable def box527 : Box := ⟨15990784,16023552,3342336,3375104,2818048,2883584⟩
theorem cut527 : split 'T' box527 = some (box517, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good517 good526

noncomputable def box528 : Box := ⟨15990784,16023552,3375104,3407872,2818048,2883584⟩
noncomputable def cert528 : PieceCert := ⟨[42, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 8, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨15990784,16023552,3342336,3407872,2818048,2883584⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨16023552,16056320,3342336,3375104,2818048,2850816⟩
noncomputable def cert530 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨16023552,16039936,3342336,3358720,2850816,2867200⟩
noncomputable def cert531 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨16023552,16031744,3342336,3358720,2867200,2883584⟩
noncomputable def cert532 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨16031744,16039936,3342336,3358720,2867200,2883584⟩
noncomputable def cert533 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨16023552,16039936,3342336,3358720,2867200,2883584⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨16023552,16039936,3342336,3358720,2850816,2883584⟩
theorem cut535 : split 'T' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨16023552,16039936,3358720,3375104,2850816,2883584⟩
noncomputable def cert536 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨16023552,16039936,3342336,3375104,2850816,2883584⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨16039936,16056320,3342336,3358720,2850816,2867200⟩
noncomputable def cert538 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨16039936,16048128,3342336,3358720,2867200,2883584⟩
noncomputable def cert539 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨16048128,16056320,3342336,3358720,2867200,2883584⟩
noncomputable def cert540 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨16039936,16056320,3342336,3358720,2867200,2883584⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨16039936,16056320,3342336,3358720,2850816,2883584⟩
theorem cut542 : split 'T' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨16039936,16056320,3358720,3375104,2850816,2883584⟩
noncomputable def cert543 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨16039936,16056320,3342336,3375104,2850816,2883584⟩
theorem cut544 : split 'Y' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨16023552,16056320,3342336,3375104,2850816,2883584⟩
theorem cut545 : split 'X' box545 = some (box537, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good537 good544

noncomputable def box546 : Box := ⟨16023552,16056320,3342336,3375104,2818048,2883584⟩
theorem cut546 : split 'T' box546 = some (box530, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good530 good545

noncomputable def box547 : Box := ⟨16023552,16056320,3375104,3407872,2818048,2883584⟩
noncomputable def cert547 : PieceCert := ⟨[42, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨16023552,16056320,3342336,3407872,2818048,2883584⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨15990784,16056320,3342336,3407872,2818048,2883584⟩
theorem cut549 : split 'X' box549 = some (box529, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good529 good548

noncomputable def box550 : Box := ⟨15990784,16056320,3342336,3407872,2752512,2883584⟩
theorem cut550 : split 'T' box550 = some (box516, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good516 good549

noncomputable def box551 : Box := ⟨15990784,16056320,3276800,3407872,2752512,2883584⟩
theorem cut551 : split 'Y' box551 = some (box515, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good515 good550

noncomputable def box552 : Box := ⟨16056320,16089088,3276800,3309568,2752512,2818048⟩
noncomputable def cert552 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨16056320,16089088,3309568,3342336,2752512,2785280⟩
noncomputable def cert553 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0],
  "XYTXYETLLLXYETLELTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨16056320,16089088,3309568,3342336,2785280,2818048⟩
noncomputable def cert554 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  "XYETXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨16056320,16089088,3309568,3342336,2752512,2818048⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨16056320,16089088,3276800,3342336,2752512,2818048⟩
theorem cut556 : split 'Y' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨16089088,16121856,3276800,3342336,2752512,2818048⟩
noncomputable def cert557 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨16056320,16121856,3276800,3342336,2752512,2818048⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨16056320,16121856,3276800,3342336,2818048,2883584⟩
noncomputable def cert559 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  "XYETXYETXYTLETLLLXYETLLLLXYETXYETLLLELYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨16056320,16121856,3276800,3342336,2752512,2883584⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨16056320,16121856,3342336,3407872,2752512,2883584⟩
noncomputable def cert561 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLXYTLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨16056320,16121856,3276800,3407872,2752512,2883584⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨15990784,16121856,3276800,3407872,2752512,2883584⟩
theorem cut563 : split 'X' box563 = some (box551, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good551 good562

noncomputable def box564 : Box := ⟨15990784,16121856,3276800,3407872,2621440,2883584⟩
theorem cut564 : split 'T' box564 = some (box454, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good454 good563

noncomputable def box565 : Box := ⟨15990784,16121856,3145728,3407872,2621440,2883584⟩
theorem cut565 : split 'Y' box565 = some (box401, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good401 good564

noncomputable def box566 : Box := ⟨16121856,16252928,3145728,3407872,2621440,2883584⟩
noncomputable def cert566 : PieceCert := ⟨[42, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YETXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨15990784,16252928,3145728,3407872,2621440,2883584⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨15990784,16121856,3145728,3276800,2883584,3145728⟩
noncomputable def cert568 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨15990784,16056320,3276800,3342336,2883584,3014656⟩
noncomputable def cert569 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨15990784,16007168,3342336,3358720,2883584,2916352⟩
noncomputable def cert570 : PieceCert := ⟨[42, 10, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 5, 2, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXYTLLLYTXLYTLELXLYETLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨15990784,16007168,3358720,3375104,2883584,2916352⟩
noncomputable def cert571 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨15990784,16007168,3342336,3375104,2883584,2916352⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨16007168,16015360,3342336,3358720,2883584,2899968⟩
noncomputable def cert573 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨16015360,16023552,3342336,3358720,2883584,2899968⟩
noncomputable def cert574 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨16007168,16023552,3342336,3358720,2883584,2899968⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨16007168,16015360,3342336,3358720,2899968,2916352⟩
noncomputable def cert576 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨16015360,16023552,3342336,3358720,2899968,2916352⟩
noncomputable def cert577 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨16007168,16023552,3342336,3358720,2899968,2916352⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨16007168,16023552,3342336,3358720,2883584,2916352⟩
theorem cut579 : split 'T' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨16007168,16023552,3358720,3375104,2883584,2916352⟩
noncomputable def cert580 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨16007168,16023552,3342336,3375104,2883584,2916352⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨15990784,16023552,3342336,3375104,2883584,2916352⟩
theorem cut582 : split 'X' box582 = some (box572, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good572 good581

noncomputable def box583 : Box := ⟨15990784,16007168,3342336,3375104,2916352,2949120⟩
noncomputable def cert583 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨16007168,16015360,3342336,3358720,2916352,2932736⟩
noncomputable def cert584 : PieceCert := ⟨[10, 9, 5, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YETXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨16015360,16023552,3342336,3358720,2916352,2932736⟩
noncomputable def cert585 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨16007168,16023552,3342336,3358720,2916352,2932736⟩
theorem cut586 : split 'X' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨16007168,16023552,3342336,3358720,2932736,2949120⟩
noncomputable def cert587 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYETXLYETLLXLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨16007168,16023552,3342336,3358720,2916352,2949120⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨16007168,16023552,3358720,3375104,2916352,2949120⟩
noncomputable def cert589 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨16007168,16023552,3342336,3375104,2916352,2949120⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨15990784,16023552,3342336,3375104,2916352,2949120⟩
theorem cut591 : split 'X' box591 = some (box583, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good583 good590

noncomputable def box592 : Box := ⟨15990784,16023552,3342336,3375104,2883584,2949120⟩
theorem cut592 : split 'T' box592 = some (box582, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good582 good591

noncomputable def box593 : Box := ⟨15990784,16023552,3375104,3407872,2883584,2949120⟩
noncomputable def cert593 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨15990784,16023552,3342336,3407872,2883584,2949120⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨16023552,16031744,3342336,3358720,2883584,2899968⟩
noncomputable def cert595 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨16031744,16039936,3342336,3358720,2883584,2899968⟩
noncomputable def cert596 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨16023552,16039936,3342336,3358720,2883584,2899968⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨16023552,16031744,3342336,3358720,2899968,2916352⟩
noncomputable def cert598 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨16031744,16039936,3342336,3358720,2899968,2916352⟩
noncomputable def cert599 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨16023552,16039936,3342336,3358720,2899968,2916352⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨16023552,16039936,3342336,3358720,2883584,2916352⟩
theorem cut601 : split 'T' box601 = some (box597, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good597 good600

noncomputable def box602 : Box := ⟨16023552,16039936,3358720,3375104,2883584,2916352⟩
noncomputable def cert602 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨16023552,16039936,3342336,3375104,2883584,2916352⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨16039936,16048128,3342336,3358720,2883584,2899968⟩
noncomputable def cert604 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨16048128,16056320,3342336,3358720,2883584,2899968⟩
noncomputable def cert605 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨16039936,16056320,3342336,3358720,2883584,2899968⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨16039936,16048128,3342336,3358720,2899968,2916352⟩
noncomputable def cert607 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨16048128,16056320,3342336,3358720,2899968,2916352⟩
noncomputable def cert608 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨16039936,16056320,3342336,3358720,2899968,2916352⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨16039936,16056320,3342336,3358720,2883584,2916352⟩
theorem cut610 : split 'T' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨16039936,16056320,3358720,3375104,2883584,2916352⟩
noncomputable def cert611 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨16039936,16056320,3342336,3375104,2883584,2916352⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨16023552,16056320,3342336,3375104,2883584,2916352⟩
theorem cut613 : split 'X' box613 = some (box603, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good603 good612

noncomputable def box614 : Box := ⟨16023552,16031744,3342336,3358720,2916352,2932736⟩
noncomputable def cert614 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨16031744,16039936,3342336,3358720,2916352,2932736⟩
noncomputable def cert615 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨16023552,16039936,3342336,3358720,2916352,2932736⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨16023552,16039936,3342336,3358720,2932736,2949120⟩
noncomputable def cert617 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨16023552,16039936,3342336,3358720,2916352,2949120⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨16023552,16039936,3358720,3375104,2916352,2949120⟩
noncomputable def cert619 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨16023552,16039936,3342336,3375104,2916352,2949120⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨16039936,16048128,3342336,3358720,2916352,2932736⟩
noncomputable def cert621 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨16048128,16056320,3342336,3358720,2916352,2932736⟩
noncomputable def cert622 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨16039936,16056320,3342336,3358720,2916352,2932736⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨16039936,16056320,3342336,3358720,2932736,2949120⟩
noncomputable def cert624 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨16039936,16056320,3342336,3358720,2916352,2949120⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨16039936,16056320,3358720,3375104,2916352,2949120⟩
noncomputable def cert626 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨16039936,16056320,3342336,3375104,2916352,2949120⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨16023552,16056320,3342336,3375104,2916352,2949120⟩
theorem cut628 : split 'X' box628 = some (box620, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good620 good627

noncomputable def box629 : Box := ⟨16023552,16056320,3342336,3375104,2883584,2949120⟩
theorem cut629 : split 'T' box629 = some (box613, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good613 good628

noncomputable def box630 : Box := ⟨16023552,16056320,3375104,3407872,2883584,2949120⟩
noncomputable def cert630 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 0, 7, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨16023552,16056320,3342336,3407872,2883584,2949120⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨15990784,16056320,3342336,3407872,2883584,2949120⟩
theorem cut632 : split 'X' box632 = some (box594, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good594 good631

noncomputable def box633 : Box := ⟨15990784,16007168,3342336,3375104,2949120,2981888⟩
noncomputable def cert633 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨16007168,16023552,3342336,3358720,2949120,2981888⟩
noncomputable def cert634 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXYETXLYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨16007168,16023552,3358720,3375104,2949120,2965504⟩
noncomputable def cert635 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨16007168,16023552,3358720,3375104,2965504,2981888⟩
noncomputable def cert636 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYTLLLYTLLLXLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨16007168,16023552,3358720,3375104,2949120,2981888⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨16007168,16023552,3342336,3375104,2949120,2981888⟩
theorem cut638 : split 'Y' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨15990784,16023552,3342336,3375104,2949120,2981888⟩
theorem cut639 : split 'X' box639 = some (box633, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good633 good638

noncomputable def box640 : Box := ⟨15990784,16007168,3342336,3375104,2981888,3014656⟩
noncomputable def cert640 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨16007168,16023552,3342336,3375104,2981888,3014656⟩
noncomputable def cert641 : PieceCert := ⟨[42, 10, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTXLYETLLXLYETLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨15990784,16023552,3342336,3375104,2981888,3014656⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨15990784,16023552,3342336,3375104,2949120,3014656⟩
theorem cut643 : split 'T' box643 = some (box639, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good639 good642

noncomputable def box644 : Box := ⟨15990784,16023552,3375104,3407872,2949120,3014656⟩
noncomputable def cert644 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨15990784,16023552,3342336,3407872,2949120,3014656⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨16023552,16039936,3342336,3358720,2949120,2981888⟩
noncomputable def cert646 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨16023552,16039936,3358720,3375104,2949120,2965504⟩
noncomputable def cert647 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨16023552,16031744,3358720,3375104,2965504,2981888⟩
noncomputable def cert648 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLELYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨16031744,16039936,3358720,3375104,2965504,2981888⟩
noncomputable def cert649 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨16023552,16039936,3358720,3375104,2965504,2981888⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨16023552,16039936,3358720,3375104,2949120,2981888⟩
theorem cut651 : split 'T' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨16023552,16039936,3342336,3375104,2949120,2981888⟩
theorem cut652 : split 'Y' box652 = some (box646, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good646 good651

noncomputable def box653 : Box := ⟨16039936,16056320,3342336,3358720,2949120,2981888⟩
noncomputable def cert653 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨16039936,16048128,3358720,3375104,2949120,2965504⟩
noncomputable def cert654 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨16048128,16056320,3358720,3375104,2949120,2965504⟩
noncomputable def cert655 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨16039936,16056320,3358720,3375104,2949120,2965504⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨16039936,16048128,3358720,3375104,2965504,2981888⟩
noncomputable def cert657 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨16048128,16056320,3358720,3375104,2965504,2981888⟩
noncomputable def cert658 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLTLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨16039936,16056320,3358720,3375104,2965504,2981888⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨16039936,16056320,3358720,3375104,2949120,2981888⟩
theorem cut660 : split 'T' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨16039936,16056320,3342336,3375104,2949120,2981888⟩
theorem cut661 : split 'Y' box661 = some (box653, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good653 good660

noncomputable def box662 : Box := ⟨16023552,16056320,3342336,3375104,2949120,2981888⟩
theorem cut662 : split 'X' box662 = some (box652, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good652 good661

noncomputable def box663 : Box := ⟨16023552,16039936,3342336,3358720,2981888,3014656⟩
noncomputable def cert663 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨16023552,16031744,3358720,3375104,2981888,2998272⟩
noncomputable def cert664 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨16031744,16039936,3358720,3375104,2981888,2998272⟩
noncomputable def cert665 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨16023552,16039936,3358720,3375104,2981888,2998272⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨16023552,16031744,3358720,3375104,2998272,3014656⟩
noncomputable def cert667 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨16031744,16039936,3358720,3375104,2998272,3014656⟩
noncomputable def cert668 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨16023552,16039936,3358720,3375104,2998272,3014656⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨16023552,16039936,3358720,3375104,2981888,3014656⟩
theorem cut670 : split 'T' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨16023552,16039936,3342336,3375104,2981888,3014656⟩
theorem cut671 : split 'Y' box671 = some (box663, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good663 good670

noncomputable def box672 : Box := ⟨16039936,16056320,3342336,3358720,2981888,3014656⟩
noncomputable def cert672 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨16039936,16048128,3358720,3375104,2981888,2998272⟩
noncomputable def cert673 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨16048128,16056320,3358720,3375104,2981888,2998272⟩
noncomputable def cert674 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨16039936,16056320,3358720,3375104,2981888,2998272⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨16039936,16048128,3358720,3375104,2998272,3014656⟩
noncomputable def cert676 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨16048128,16056320,3358720,3375104,2998272,3014656⟩
noncomputable def cert677 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTXLLXLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨16039936,16056320,3358720,3375104,2998272,3014656⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨16039936,16056320,3358720,3375104,2981888,3014656⟩
theorem cut679 : split 'T' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨16039936,16056320,3342336,3375104,2981888,3014656⟩
theorem cut680 : split 'Y' box680 = some (box672, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good672 good679

noncomputable def box681 : Box := ⟨16023552,16056320,3342336,3375104,2981888,3014656⟩
theorem cut681 : split 'X' box681 = some (box671, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good671 good680

noncomputable def box682 : Box := ⟨16023552,16056320,3342336,3375104,2949120,3014656⟩
theorem cut682 : split 'T' box682 = some (box662, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good662 good681

noncomputable def box683 : Box := ⟨16023552,16056320,3375104,3407872,2949120,3014656⟩
noncomputable def cert683 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨16023552,16056320,3342336,3407872,2949120,3014656⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨15990784,16056320,3342336,3407872,2949120,3014656⟩
theorem cut685 : split 'X' box685 = some (box645, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good645 good684

noncomputable def box686 : Box := ⟨15990784,16056320,3342336,3407872,2883584,3014656⟩
theorem cut686 : split 'T' box686 = some (box632, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good632 good685

noncomputable def box687 : Box := ⟨15990784,16056320,3276800,3407872,2883584,3014656⟩
theorem cut687 : split 'Y' box687 = some (box569, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good569 good686

noncomputable def box688 : Box := ⟨16056320,16121856,3276800,3342336,2883584,3014656⟩
noncomputable def cert688 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨16056320,16089088,3342336,3375104,2883584,2916352⟩
noncomputable def cert689 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYTLLLLXYTLETLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨16056320,16089088,3342336,3375104,2916352,2949120⟩
noncomputable def cert690 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYETLLLXYETLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨16056320,16089088,3342336,3375104,2883584,2949120⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨16056320,16089088,3375104,3407872,2883584,2949120⟩
noncomputable def cert692 : PieceCert := ⟨[42, 10, 8, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 9, 8, 0, 0, 0, 7, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨16056320,16089088,3342336,3407872,2883584,2949120⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨16089088,16121856,3342336,3407872,2883584,2949120⟩
noncomputable def cert694 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨16056320,16121856,3342336,3407872,2883584,2949120⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨16056320,16089088,3342336,3375104,2949120,2981888⟩
noncomputable def cert696 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYETLELETXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨16056320,16089088,3342336,3375104,2981888,3014656⟩
noncomputable def cert697 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  "XYETXYTLLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨16056320,16089088,3342336,3375104,2949120,3014656⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨16056320,16089088,3375104,3407872,2949120,3014656⟩
noncomputable def cert699 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨16056320,16089088,3342336,3407872,2949120,3014656⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨16089088,16121856,3342336,3407872,2949120,3014656⟩
noncomputable def cert701 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨16056320,16121856,3342336,3407872,2949120,3014656⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨16056320,16121856,3342336,3407872,2883584,3014656⟩
theorem cut703 : split 'T' box703 = some (box695, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good695 good702

noncomputable def box704 : Box := ⟨16056320,16121856,3276800,3407872,2883584,3014656⟩
theorem cut704 : split 'Y' box704 = some (box688, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good688 good703

noncomputable def box705 : Box := ⟨15990784,16121856,3276800,3407872,2883584,3014656⟩
theorem cut705 : split 'X' box705 = some (box687, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good687 good704

noncomputable def box706 : Box := ⟨15990784,16056320,3276800,3342336,3014656,3145728⟩
noncomputable def cert706 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨15990784,16023552,3342336,3375104,3014656,3080192⟩
noncomputable def cert707 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨15990784,16023552,3375104,3407872,3014656,3047424⟩
noncomputable def cert708 : PieceCert := ⟨[20, 6, 3, 5, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨15990784,16007168,3375104,3407872,3047424,3080192⟩
noncomputable def cert709 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨16007168,16023552,3375104,3407872,3047424,3080192⟩
noncomputable def cert710 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨15990784,16023552,3375104,3407872,3047424,3080192⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨15990784,16023552,3375104,3407872,3014656,3080192⟩
theorem cut712 : split 'T' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨15990784,16023552,3342336,3407872,3014656,3080192⟩
theorem cut713 : split 'Y' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨16023552,16039936,3342336,3358720,3014656,3047424⟩
noncomputable def cert714 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨16023552,16031744,3358720,3375104,3014656,3031040⟩
noncomputable def cert715 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨16031744,16039936,3358720,3375104,3014656,3031040⟩
noncomputable def cert716 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨16023552,16039936,3358720,3375104,3014656,3031040⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨16023552,16039936,3358720,3375104,3031040,3047424⟩
noncomputable def cert718 : PieceCert := ⟨[10, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYETXLYETLLLYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨16023552,16039936,3358720,3375104,3014656,3047424⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨16023552,16039936,3342336,3375104,3014656,3047424⟩
theorem cut720 : split 'Y' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨16039936,16056320,3342336,3358720,3014656,3047424⟩
noncomputable def cert721 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨16039936,16048128,3358720,3375104,3014656,3031040⟩
noncomputable def cert722 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨16048128,16056320,3358720,3375104,3014656,3031040⟩
noncomputable def cert723 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLTLXLLXYETLLYETXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨16039936,16056320,3358720,3375104,3014656,3031040⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨16039936,16056320,3358720,3375104,3031040,3047424⟩
noncomputable def cert725 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETXLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨16039936,16056320,3358720,3375104,3014656,3047424⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨16039936,16056320,3342336,3375104,3014656,3047424⟩
theorem cut727 : split 'Y' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨16023552,16056320,3342336,3375104,3014656,3047424⟩
theorem cut728 : split 'X' box728 = some (box720, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good720 good727

noncomputable def box729 : Box := ⟨16023552,16056320,3342336,3375104,3047424,3080192⟩
noncomputable def cert729 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨16023552,16056320,3342336,3375104,3014656,3080192⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨16023552,16056320,3375104,3407872,3014656,3047424⟩
noncomputable def cert731 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨16023552,16039936,3375104,3391488,3047424,3063808⟩
noncomputable def cert732 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨16023552,16039936,3375104,3391488,3063808,3080192⟩
noncomputable def cert733 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTXLYTLELXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨16023552,16039936,3375104,3391488,3047424,3080192⟩
theorem cut734 : split 'T' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨16023552,16039936,3391488,3407872,3047424,3080192⟩
noncomputable def cert735 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 4, 0, 5, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨16023552,16039936,3375104,3407872,3047424,3080192⟩
theorem cut736 : split 'Y' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨16039936,16048128,3375104,3391488,3047424,3063808⟩
noncomputable def cert737 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨16048128,16056320,3375104,3383296,3047424,3063808⟩
noncomputable def cert738 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "TXYTLLLYTXLLXLLLXYTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨16048128,16056320,3383296,3391488,3047424,3063808⟩
noncomputable def cert739 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨16048128,16056320,3375104,3391488,3047424,3063808⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨16039936,16056320,3375104,3391488,3047424,3063808⟩
theorem cut741 : split 'X' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨16039936,16048128,3375104,3391488,3063808,3080192⟩
noncomputable def cert742 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨16048128,16056320,3375104,3391488,3063808,3080192⟩
noncomputable def cert743 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLELYTXLLETLXLLXYETLLYETXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨16039936,16056320,3375104,3391488,3063808,3080192⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨16039936,16056320,3375104,3391488,3047424,3080192⟩
theorem cut745 : split 'T' box745 = some (box741, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good741 good744

noncomputable def box746 : Box := ⟨16039936,16056320,3391488,3407872,3047424,3080192⟩
noncomputable def cert746 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨16039936,16056320,3375104,3407872,3047424,3080192⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨16023552,16056320,3375104,3407872,3047424,3080192⟩
theorem cut748 : split 'X' box748 = some (box736, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good736 good747

noncomputable def box749 : Box := ⟨16023552,16056320,3375104,3407872,3014656,3080192⟩
theorem cut749 : split 'T' box749 = some (box731, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good731 good748

noncomputable def box750 : Box := ⟨16023552,16056320,3342336,3407872,3014656,3080192⟩
theorem cut750 : split 'Y' box750 = some (box730, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good730 good749

noncomputable def box751 : Box := ⟨15990784,16056320,3342336,3407872,3014656,3080192⟩
theorem cut751 : split 'X' box751 = some (box713, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good713 good750

noncomputable def box752 : Box := ⟨15990784,16023552,3342336,3375104,3080192,3145728⟩
noncomputable def cert752 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨15990784,16007168,3375104,3407872,3080192,3112960⟩
noncomputable def cert753 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨16007168,16023552,3375104,3407872,3080192,3112960⟩
noncomputable def cert754 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨15990784,16023552,3375104,3407872,3080192,3112960⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨15990784,16023552,3375104,3407872,3112960,3145728⟩
noncomputable def cert756 : PieceCert := ⟨[42, 10, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYTXYETLLYETLLXYETLEYETLETLLYTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨15990784,16023552,3375104,3407872,3080192,3145728⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨15990784,16023552,3342336,3407872,3080192,3145728⟩
theorem cut758 : split 'Y' box758 = some (box752, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good752 good757

noncomputable def box759 : Box := ⟨16023552,16056320,3342336,3375104,3080192,3145728⟩
noncomputable def cert759 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨16023552,16039936,3375104,3407872,3080192,3112960⟩
noncomputable def cert760 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTXLYETLLLTLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨16039936,16048128,3375104,3391488,3080192,3096576⟩
noncomputable def cert761 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨16048128,16056320,3375104,3383296,3080192,3096576⟩
noncomputable def cert762 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "TXYETLLYETXLLXLLXYETLEYETXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨16048128,16056320,3383296,3391488,3080192,3096576⟩
noncomputable def cert763 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TXLLXLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨16048128,16056320,3375104,3391488,3080192,3096576⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨16039936,16056320,3375104,3391488,3080192,3096576⟩
theorem cut765 : split 'X' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨16039936,16048128,3375104,3391488,3096576,3112960⟩
noncomputable def cert766 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨16048128,16056320,3375104,3383296,3096576,3112960⟩
noncomputable def cert767 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨16048128,16056320,3383296,3391488,3096576,3104768⟩
noncomputable def cert768 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTLLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨16048128,16056320,3383296,3391488,3104768,3112960⟩
noncomputable def cert769 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨16048128,16056320,3383296,3391488,3096576,3112960⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨16048128,16056320,3375104,3391488,3096576,3112960⟩
theorem cut771 : split 'Y' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨16039936,16056320,3375104,3391488,3096576,3112960⟩
theorem cut772 : split 'X' box772 = some (box766, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good766 good771

noncomputable def box773 : Box := ⟨16039936,16056320,3375104,3391488,3080192,3112960⟩
theorem cut773 : split 'T' box773 = some (box765, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good765 good772

noncomputable def box774 : Box := ⟨16039936,16056320,3391488,3407872,3080192,3112960⟩
noncomputable def cert774 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨16039936,16056320,3375104,3407872,3080192,3112960⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨16023552,16056320,3375104,3407872,3080192,3112960⟩
theorem cut776 : split 'X' box776 = some (box760, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good760 good775

noncomputable def box777 : Box := ⟨16023552,16039936,3375104,3407872,3112960,3145728⟩
noncomputable def cert777 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨16039936,16048128,3375104,3391488,3112960,3129344⟩
noncomputable def cert778 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXLYTLETLLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨16048128,16056320,3375104,3391488,3112960,3129344⟩
noncomputable def cert779 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨16039936,16056320,3375104,3391488,3112960,3129344⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨16039936,16056320,3375104,3391488,3129344,3145728⟩
noncomputable def cert781 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "XYETLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨16039936,16056320,3375104,3391488,3112960,3145728⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨16039936,16056320,3391488,3407872,3112960,3145728⟩
noncomputable def cert783 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0],
  "TLXYTLLLYTXLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨16039936,16056320,3375104,3407872,3112960,3145728⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨16023552,16056320,3375104,3407872,3112960,3145728⟩
theorem cut785 : split 'X' box785 = some (box777, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good777 good784

noncomputable def box786 : Box := ⟨16023552,16056320,3375104,3407872,3080192,3145728⟩
theorem cut786 : split 'T' box786 = some (box776, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good776 good785

noncomputable def box787 : Box := ⟨16023552,16056320,3342336,3407872,3080192,3145728⟩
theorem cut787 : split 'Y' box787 = some (box759, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good759 good786

noncomputable def box788 : Box := ⟨15990784,16056320,3342336,3407872,3080192,3145728⟩
theorem cut788 : split 'X' box788 = some (box758, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good758 good787

noncomputable def box789 : Box := ⟨15990784,16056320,3342336,3407872,3014656,3145728⟩
theorem cut789 : split 'T' box789 = some (box751, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good751 good788

noncomputable def box790 : Box := ⟨15990784,16056320,3276800,3407872,3014656,3145728⟩
theorem cut790 : split 'Y' box790 = some (box706, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good706 good789

noncomputable def box791 : Box := ⟨16056320,16121856,3276800,3342336,3014656,3145728⟩
noncomputable def cert791 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨16056320,16089088,3342336,3375104,3014656,3080192⟩
noncomputable def cert792 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  "TXYETXYETLLLXYETLLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨16056320,16089088,3375104,3407872,3014656,3080192⟩
noncomputable def cert793 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨16056320,16089088,3342336,3407872,3014656,3080192⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨16089088,16121856,3342336,3407872,3014656,3080192⟩
noncomputable def cert795 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 5, 0, 0],
  "YTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨16056320,16121856,3342336,3407872,3014656,3080192⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨16056320,16089088,3342336,3375104,3080192,3145728⟩
noncomputable def cert797 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨16056320,16089088,3375104,3407872,3080192,3112960⟩
noncomputable def cert798 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0],
  "XYTXYTLLLLXYETLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨16056320,16089088,3375104,3407872,3112960,3145728⟩
noncomputable def cert799 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0],
  "XYTXYETLLLXYETLELTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨16056320,16089088,3375104,3407872,3080192,3145728⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨16056320,16089088,3342336,3407872,3080192,3145728⟩
theorem cut801 : split 'Y' box801 = some (box797, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good797 good800

noncomputable def box802 : Box := ⟨16089088,16121856,3342336,3407872,3080192,3145728⟩
noncomputable def cert802 : PieceCert := ⟨[42, 10, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨16056320,16121856,3342336,3407872,3080192,3145728⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨16056320,16121856,3342336,3407872,3014656,3145728⟩
theorem cut804 : split 'T' box804 = some (box796, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good796 good803

noncomputable def box805 : Box := ⟨16056320,16121856,3276800,3407872,3014656,3145728⟩
theorem cut805 : split 'Y' box805 = some (box791, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good791 good804

noncomputable def box806 : Box := ⟨15990784,16121856,3276800,3407872,3014656,3145728⟩
theorem cut806 : split 'X' box806 = some (box790, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good790 good805

noncomputable def box807 : Box := ⟨15990784,16121856,3276800,3407872,2883584,3145728⟩
theorem cut807 : split 'T' box807 = some (box705, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good705 good806

noncomputable def box808 : Box := ⟨15990784,16121856,3145728,3407872,2883584,3145728⟩
theorem cut808 : split 'Y' box808 = some (box568, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good568 good807

noncomputable def box809 : Box := ⟨16121856,16252928,3145728,3407872,2883584,3145728⟩
noncomputable def cert809 : PieceCert := ⟨[42, 10, 0, 1, 4, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0],
  "YETXYETLLLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨15990784,16252928,3145728,3407872,2883584,3145728⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨15990784,16252928,3145728,3407872,2621440,3145728⟩
theorem cut811 : split 'T' box811 = some (box567, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good567 good810

noncomputable def box812 : Box := ⟨15990784,16252928,3407872,3670016,2621440,3145728⟩
noncomputable def cert812 : PieceCert := ⟨[42, 10, 7, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 4, 0, 5, 0, 0, 8, 6, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 8, 0, 8, 0, 0, 0, 0, 6, 0, 0, 6, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨15990784,16252928,3145728,3670016,2621440,3145728⟩
theorem cut813 : split 'Y' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨15728640,16252928,3145728,3670016,2621440,3145728⟩
theorem cut814 : split 'X' box814 = some (box400, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good400 good813

theorem top : box814 = (⟨15728640,16252928,3145728,3670016,2621440,3145728⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨15728640,16252928,3145728,3670016,2621440,3145728⟩ : Box)) := top ▸ good814

#print axioms good

end SqPack.T5.F1l.S_30_6_3_1
