import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_25_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 0, 1, 8, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 0, 0, 6, 0, 0, 9, 7, 1, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 8, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(14680064, 15204352, 26617310)]), (3145728, [(15204352, 15728640, 6114740)]), (3670016, [(9961472, 10485760, 35135780)]), (3670016, [(14680064, 15204352, 62735050)]), (3670016, [(15204352, 15728640, 20968940)]), (4194304, [(9961472, 10485760, 38251010)]), (4194304, [(11534336, 12058624, 3611640)]), (4194304, [(12582912, 13107200, 40862880)]), (4194304, [(13107200, 13631488, 33912540)]), (4194304, [(13631488, 14155776, 65900490)]), (4194304, [(14155776, 14680064, 4088430)]), (4194304, [(15204352, 15728640, 35943630)]), (4718592, [(9961472, 10485760, 12658420)]), (4718592, [(10485760, 11010048, 5254490)]), (4718592, [(11534336, 12058624, 69930170)]), (4718592, [(12058624, 12582912, 91845010)]), (4718592, [(12582912, 13107200, 133392000)]), (4718592, [(13107200, 13631488, 197331390)]), (4718592, [(13631488, 14155776, 164821260)]), (4718592, [(14155776, 14680064, 194371950)]), (4718592, [(14680064, 15204352, 92454850)]), (4718592, [(15204352, 15728640, 5244130)]), (4718592, [(15728640, 16252928, 8640230)]), (5242880, [(9961472, 10485760, 928815900)]), (5242880, [(10485760, 11010048, 28235000)]), (5242880, [(11010048, 11534336, 169713510)]), (5242880, [(11534336, 12058624, 220128190)]), (5242880, [(12058624, 12582912, 360934650)]), (5242880, [(12582912, 13107200, 343553450)]), (5242880, [(13107200, 13631488, 353744560)]), (5242880, [(13631488, 14155776, 376778500)]), (5242880, [(14155776, 14680064, 339133730)]), (5242880, [(14680064, 15204352, 321289000)]), (5242880, [(15204352, 15728640, 298386610)]), (5242880, [(15728640, 16252928, 57622640)]), (5767168, [(15204352, 15728640, 15714560)])]
noncomputable def vs : Lines := [(10485760, [(2621440, 3145728, 281318380)]), (10485760, [(3145728, 3670016, 523963770)]), (10485760, [(3670016, 4194304, 650313960)]), (10485760, [(4194304, 4718592, 957452810)]), (10485760, [(4718592, 5242880, 1788041760)]), (10485760, [(5242880, 5767168, 18670900)]), (11010048, [(3670016, 4194304, 71570)]), (11010048, [(4194304, 4718592, 2914400)]), (11010048, [(4718592, 5242880, 62640890)]), (11534336, [(4718592, 5242880, 171813790)]), (12058624, [(3670016, 4194304, 23203750)]), (12058624, [(4718592, 5242880, 186003250)]), (12582912, [(3670016, 4194304, 4155250)]), (12582912, [(4194304, 4718592, 1082560)]), (12582912, [(4718592, 5242880, 130383010)]), (13107200, [(4194304, 4718592, 58600000)]), (13107200, [(4718592, 5242880, 195271890)]), (13631488, [(4194304, 4718592, 9122900)]), (13631488, [(4718592, 5242880, 172966050)]), (14155776, [(3670016, 4194304, 67497860)]), (14155776, [(4194304, 4718592, 70594610)]), (14155776, [(4718592, 5242880, 185253920)]), (14680064, [(4194304, 4718592, 152190)]), (14680064, [(4718592, 5242880, 17881220)]), (15204352, [(3145728, 3670016, 2855360)]), (15204352, [(3670016, 4194304, 1052520)]), (15204352, [(4194304, 4718592, 13181900)]), (15204352, [(4718592, 5242880, 225140000)]), (15204352, [(5242880, 5767168, 3192290)]), (15728640, [(1048576, 1572864, 1722350)]), (15728640, [(1572864, 2097152, 81989680)]), (15728640, [(2097152, 2621440, 163614140)]), (15728640, [(2621440, 3145728, 269132380)]), (15728640, [(3145728, 3670016, 439201920)]), (15728640, [(3670016, 4194304, 648753440)]), (15728640, [(4194304, 4718592, 948228590)]), (15728640, [(4718592, 5242880, 1788271800)]), (15728640, [(5242880, 5767168, 18846320)]), (15728640, [(5767168, 6291456, 83021940)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 6 6 19 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 20 11 2 10 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13238272,2621440,2752512,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13107200,13139968,2752512,2818048,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  "YTXLLETXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13139968,13172736,2752512,2785280,524288,622592⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXYETLLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13139968,13172736,2785280,2818048,524288,573440⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13139968,13172736,2785280,2818048,573440,622592⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLXLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13139968,13172736,2785280,2818048,524288,622592⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13139968,13172736,2752512,2818048,524288,622592⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨13107200,13172736,2752512,2818048,524288,622592⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨13107200,13172736,2752512,2818048,622592,720896⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0],
  "XYETXLLEYETXLYETXLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 21 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨13107200,13172736,2752512,2818048,524288,720896⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨13107200,13172736,2818048,2883584,524288,622592⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0],
  "XLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13107200,13139968,2818048,2883584,622592,720896⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13139968,13172736,2818048,2883584,622592,720896⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13107200,13172736,2818048,2883584,622592,720896⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨13107200,13172736,2818048,2883584,524288,720896⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨13107200,13172736,2752512,2883584,524288,720896⟩
theorem cut15 : split 'Y' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨13172736,13205504,2752512,2785280,524288,622592⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXYETLEYETXYETLLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13172736,13205504,2785280,2818048,524288,573440⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13172736,13205504,2785280,2818048,573440,622592⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYETLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13172736,13205504,2785280,2818048,524288,622592⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨13172736,13205504,2752512,2818048,524288,622592⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨13205504,13238272,2752512,2785280,524288,622592⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETXLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13205504,13238272,2785280,2818048,524288,573440⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYTLLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨13205504,13238272,2785280,2818048,573440,622592⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 21 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13205504,13238272,2785280,2818048,524288,622592⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨13205504,13238272,2752512,2818048,524288,622592⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨13172736,13238272,2752512,2818048,524288,622592⟩
theorem cut26 : split 'X' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨13172736,13238272,2752512,2818048,622592,720896⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYETXYETLLLEYETXYETLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨13172736,13238272,2752512,2818048,524288,720896⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨13172736,13205504,2818048,2883584,524288,622592⟩
noncomputable def cert29 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13205504,13238272,2818048,2850816,524288,622592⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13205504,13238272,2850816,2883584,524288,622592⟩
noncomputable def cert31 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 21 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13205504,13238272,2818048,2883584,524288,622592⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨13172736,13238272,2818048,2883584,524288,622592⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨13172736,13205504,2818048,2883584,622592,720896⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 21 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13205504,13238272,2818048,2883584,622592,720896⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXLLLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13172736,13238272,2818048,2883584,622592,720896⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨13172736,13238272,2818048,2883584,524288,720896⟩
theorem cut37 : split 'T' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨13172736,13238272,2752512,2883584,524288,720896⟩
theorem cut38 : split 'Y' box38 = some (box28, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := RootGood.of_split cut38 good28 good37

noncomputable def box39 : Box := ⟨13107200,13238272,2752512,2883584,524288,720896⟩
theorem cut39 : split 'X' box39 = some (box15, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := RootGood.of_split cut39 good15 good38

noncomputable def box40 : Box := ⟨13107200,13172736,2752512,2818048,720896,917504⟩
noncomputable def cert40 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13107200,13172736,2818048,2883584,720896,819200⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨13107200,13172736,2818048,2883584,819200,917504⟩
noncomputable def cert42 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  "XYETXLLXLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 21 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨13107200,13172736,2818048,2883584,720896,917504⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨13107200,13172736,2752512,2883584,720896,917504⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨13172736,13238272,2752512,2818048,720896,917504⟩
noncomputable def cert45 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 21 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13172736,13205504,2818048,2883584,720896,819200⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 21 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨13205504,13238272,2818048,2883584,720896,819200⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYETLETXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 21 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨13172736,13238272,2818048,2883584,720896,819200⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨13172736,13238272,2818048,2883584,819200,917504⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 21 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13172736,13238272,2818048,2883584,720896,917504⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨13172736,13238272,2752512,2883584,720896,917504⟩
theorem cut51 : split 'Y' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨13107200,13238272,2752512,2883584,720896,917504⟩
theorem cut52 : split 'X' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨13107200,13238272,2752512,2883584,524288,917504⟩
theorem cut53 : split 'T' box53 = some (box39, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good39 good52

noncomputable def box54 : Box := ⟨13107200,13238272,2621440,2883584,524288,917504⟩
theorem cut54 : split 'Y' box54 = some (box0, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := RootGood.of_split cut54 good0 good53

noncomputable def box55 : Box := ⟨13238272,13369344,2621440,2752512,524288,917504⟩
noncomputable def cert55 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨13238272,13271040,2752512,2785280,524288,622592⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETXLYETLXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 21 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨13238272,13271040,2785280,2818048,524288,573440⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 21 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨13238272,13271040,2785280,2818048,573440,622592⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 21 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13238272,13271040,2785280,2818048,524288,622592⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨13238272,13271040,2752512,2818048,524288,622592⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨13271040,13303808,2752512,2785280,524288,622592⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 21 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨13271040,13303808,2785280,2818048,524288,573440⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 21 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨13271040,13287424,2785280,2801664,573440,622592⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETLXLLXLYETXLYETXLYETXLYETXLLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 21 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨13271040,13287424,2801664,2818048,573440,598016⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨13271040,13279232,2801664,2818048,598016,622592⟩
noncomputable def cert65 : PieceCert := ⟨[3, 3, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 21 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨13279232,13283328,2801664,2809856,598016,610304⟩
noncomputable def cert66 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨13283328,13285376,2801664,2805760,598016,604160⟩
noncomputable def cert67 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 21 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨13285376,13287424,2801664,2805760,598016,604160⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 21 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨13283328,13287424,2801664,2805760,598016,604160⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨13283328,13287424,2801664,2805760,604160,610304⟩
noncomputable def cert70 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 21 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨13283328,13287424,2801664,2805760,598016,610304⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨13283328,13287424,2805760,2809856,598016,610304⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨13283328,13287424,2801664,2809856,598016,610304⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨13279232,13287424,2801664,2809856,598016,610304⟩
theorem cut74 : split 'X' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨13279232,13287424,2801664,2809856,610304,622592⟩
noncomputable def cert75 : PieceCert := ⟨[0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 21 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨13279232,13287424,2801664,2809856,598016,622592⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨13279232,13283328,2809856,2818048,598016,610304⟩
noncomputable def cert77 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨13283328,13287424,2809856,2818048,598016,610304⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 21 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨13279232,13287424,2809856,2818048,598016,610304⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨13279232,13287424,2809856,2818048,610304,622592⟩
noncomputable def cert80 : PieceCert := ⟨[0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 21 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨13279232,13287424,2809856,2818048,598016,622592⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨13279232,13287424,2801664,2818048,598016,622592⟩
theorem cut82 : split 'Y' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨13271040,13287424,2801664,2818048,598016,622592⟩
theorem cut83 : split 'X' box83 = some (box65, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := RootGood.of_split cut83 good65 good82

noncomputable def box84 : Box := ⟨13271040,13287424,2801664,2818048,573440,622592⟩
theorem cut84 : split 'T' box84 = some (box64, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := RootGood.of_split cut84 good64 good83

noncomputable def box85 : Box := ⟨13271040,13287424,2785280,2818048,573440,622592⟩
theorem cut85 : split 'Y' box85 = some (box63, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := RootGood.of_split cut85 good63 good84

noncomputable def box86 : Box := ⟨13287424,13303808,2785280,2818048,573440,622592⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 21 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨13271040,13303808,2785280,2818048,573440,622592⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨13271040,13303808,2785280,2818048,524288,622592⟩
theorem cut88 : split 'T' box88 = some (box62, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := RootGood.of_split cut88 good62 good87

noncomputable def box89 : Box := ⟨13271040,13303808,2752512,2818048,524288,622592⟩
theorem cut89 : split 'Y' box89 = some (box61, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := RootGood.of_split cut89 good61 good88

noncomputable def box90 : Box := ⟨13238272,13303808,2752512,2818048,524288,622592⟩
theorem cut90 : split 'X' box90 = some (box60, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := RootGood.of_split cut90 good60 good89

noncomputable def box91 : Box := ⟨13238272,13271040,2752512,2818048,622592,720896⟩
noncomputable def cert91 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YETXYETXLLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨13271040,13303808,2752512,2785280,622592,720896⟩
noncomputable def cert92 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 21 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨13271040,13287424,2785280,2818048,622592,671744⟩
noncomputable def cert93 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 21 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨13287424,13303808,2785280,2818048,622592,671744⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXLYETXLLEETXLYTXLLLTXLLLLLXLYETXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 21 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨13271040,13303808,2785280,2818048,622592,671744⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨13271040,13303808,2785280,2818048,671744,720896⟩
noncomputable def cert96 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 21 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨13271040,13303808,2785280,2818048,622592,720896⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨13271040,13303808,2752512,2818048,622592,720896⟩
theorem cut98 : split 'Y' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨13238272,13303808,2752512,2818048,622592,720896⟩
theorem cut99 : split 'X' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨13238272,13303808,2752512,2818048,524288,720896⟩
theorem cut100 : split 'T' box100 = some (box90, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := RootGood.of_split cut100 good90 good99

noncomputable def box101 : Box := ⟨13238272,13254656,2818048,2850816,524288,573440⟩
noncomputable def cert101 : PieceCert := ⟨[3, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨13254656,13271040,2818048,2834432,524288,548864⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨13254656,13271040,2818048,2834432,548864,573440⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 21 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨13254656,13271040,2818048,2834432,524288,573440⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨13254656,13262848,2834432,2842624,524288,548864⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 21 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨13254656,13258752,2842624,2850816,524288,536576⟩
noncomputable def cert106 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨13258752,13262848,2842624,2846720,524288,536576⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 21 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨13258752,13262848,2846720,2850816,524288,536576⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 21 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨13258752,13262848,2842624,2850816,524288,536576⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨13254656,13262848,2842624,2850816,524288,536576⟩
theorem cut110 : split 'X' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨13254656,13262848,2842624,2850816,536576,548864⟩
noncomputable def cert111 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 21 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨13254656,13262848,2842624,2850816,524288,548864⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨13254656,13262848,2834432,2850816,524288,548864⟩
theorem cut113 : split 'Y' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨13262848,13271040,2834432,2850816,524288,548864⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨13254656,13271040,2834432,2850816,524288,548864⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨13254656,13262848,2834432,2850816,548864,573440⟩
noncomputable def cert116 : PieceCert := ⟨[3, 3, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 21 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨13262848,13266944,2834432,2842624,548864,561152⟩
noncomputable def cert117 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 21 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨13266944,13271040,2834432,2842624,548864,561152⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 21 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨13262848,13271040,2834432,2842624,548864,561152⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨13262848,13271040,2834432,2842624,561152,573440⟩
noncomputable def cert120 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 21 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨13262848,13271040,2834432,2842624,548864,573440⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨13262848,13271040,2842624,2850816,548864,573440⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 21 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨13262848,13271040,2834432,2850816,548864,573440⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨13254656,13271040,2834432,2850816,548864,573440⟩
theorem cut124 : split 'X' box124 = some (box116, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good116 good123

noncomputable def box125 : Box := ⟨13254656,13271040,2834432,2850816,524288,573440⟩
theorem cut125 : split 'T' box125 = some (box115, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := RootGood.of_split cut125 good115 good124

noncomputable def box126 : Box := ⟨13254656,13271040,2818048,2850816,524288,573440⟩
theorem cut126 : split 'Y' box126 = some (box104, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := RootGood.of_split cut126 good104 good125

noncomputable def box127 : Box := ⟨13238272,13271040,2818048,2850816,524288,573440⟩
theorem cut127 : split 'X' box127 = some (box101, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := RootGood.of_split cut127 good101 good126

noncomputable def box128 : Box := ⟨13238272,13271040,2818048,2850816,573440,622592⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 21 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨13238272,13271040,2818048,2850816,524288,622592⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨13238272,13254656,2850816,2883584,524288,573440⟩
noncomputable def cert130 : PieceCert := ⟨[3, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 21 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨13254656,13262848,2850816,2859008,524288,548864⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 21 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨13254656,13262848,2859008,2867200,524288,548864⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 21 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨13254656,13262848,2850816,2867200,524288,548864⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨13262848,13271040,2850816,2867200,524288,548864⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 21 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨13254656,13271040,2850816,2867200,524288,548864⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨13254656,13271040,2850816,2867200,548864,573440⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 21 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨13254656,13271040,2850816,2867200,524288,573440⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨13254656,13271040,2867200,2883584,524288,573440⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 21 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨13254656,13271040,2850816,2883584,524288,573440⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨13238272,13271040,2850816,2883584,524288,573440⟩
theorem cut140 : split 'X' box140 = some (box130, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := RootGood.of_split cut140 good130 good139

noncomputable def box141 : Box := ⟨13238272,13271040,2850816,2883584,573440,622592⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 21 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨13238272,13271040,2850816,2883584,524288,622592⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨13238272,13271040,2818048,2883584,524288,622592⟩
theorem cut143 : split 'Y' box143 = some (box129, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := RootGood.of_split cut143 good129 good142

noncomputable def box144 : Box := ⟨13271040,13303808,2818048,2850816,524288,573440⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨13271040,13279232,2818048,2826240,573440,598016⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 21 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨13271040,13275136,2826240,2834432,573440,585728⟩
noncomputable def cert146 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 21 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨13275136,13279232,2826240,2834432,573440,585728⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 21 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨13271040,13279232,2826240,2834432,573440,585728⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨13271040,13279232,2826240,2834432,585728,598016⟩
noncomputable def cert149 : PieceCert := ⟨[0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 21 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨13271040,13279232,2826240,2834432,573440,598016⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨13271040,13279232,2818048,2834432,573440,598016⟩
theorem cut151 : split 'Y' box151 = some (box145, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := RootGood.of_split cut151 good145 good150

noncomputable def box152 : Box := ⟨13279232,13287424,2818048,2834432,573440,598016⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 21 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨13271040,13287424,2818048,2834432,573440,598016⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨13271040,13279232,2818048,2834432,598016,622592⟩
noncomputable def cert154 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 21 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨13279232,13283328,2818048,2826240,598016,610304⟩
noncomputable def cert155 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 21 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨13283328,13287424,2818048,2826240,598016,610304⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 21 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨13279232,13287424,2818048,2826240,598016,610304⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨13279232,13287424,2818048,2826240,610304,622592⟩
noncomputable def cert158 : PieceCert := ⟨[0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 21 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨13279232,13287424,2818048,2826240,598016,622592⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨13279232,13287424,2826240,2834432,598016,622592⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 21 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨13279232,13287424,2818048,2834432,598016,622592⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨13271040,13287424,2818048,2834432,598016,622592⟩
theorem cut162 : split 'X' box162 = some (box154, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := RootGood.of_split cut162 good154 good161

noncomputable def box163 : Box := ⟨13271040,13287424,2818048,2834432,573440,622592⟩
theorem cut163 : split 'T' box163 = some (box153, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := RootGood.of_split cut163 good153 good162

noncomputable def box164 : Box := ⟨13271040,13287424,2834432,2850816,573440,598016⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 21 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨13271040,13287424,2834432,2850816,598016,622592⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 21 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨13271040,13287424,2834432,2850816,573440,622592⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨13271040,13287424,2818048,2850816,573440,622592⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨13287424,13303808,2818048,2850816,573440,622592⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 21 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨13271040,13303808,2818048,2850816,573440,622592⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨13271040,13303808,2818048,2850816,524288,622592⟩
theorem cut170 : split 'T' box170 = some (box144, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := RootGood.of_split cut170 good144 good169

noncomputable def box171 : Box := ⟨13271040,13303808,2850816,2883584,524288,622592⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 21 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨13271040,13303808,2818048,2883584,524288,622592⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨13238272,13303808,2818048,2883584,524288,622592⟩
theorem cut173 : split 'X' box173 = some (box143, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := RootGood.of_split cut173 good143 good172

noncomputable def box174 : Box := ⟨13238272,13271040,2818048,2850816,622592,720896⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨13238272,13271040,2850816,2883584,622592,720896⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 21 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨13238272,13271040,2818048,2883584,622592,720896⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨13271040,13287424,2818048,2850816,622592,671744⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨13287424,13303808,2818048,2850816,622592,671744⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 21 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨13271040,13303808,2818048,2850816,622592,671744⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨13271040,13303808,2818048,2850816,671744,720896⟩
noncomputable def cert180 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 21 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨13271040,13303808,2818048,2850816,622592,720896⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨13271040,13303808,2850816,2883584,622592,720896⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨13271040,13303808,2818048,2883584,622592,720896⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨13238272,13303808,2818048,2883584,622592,720896⟩
theorem cut184 : split 'X' box184 = some (box176, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := RootGood.of_split cut184 good176 good183

noncomputable def box185 : Box := ⟨13238272,13303808,2818048,2883584,524288,720896⟩
theorem cut185 : split 'T' box185 = some (box173, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := RootGood.of_split cut185 good173 good184

noncomputable def box186 : Box := ⟨13238272,13303808,2752512,2883584,524288,720896⟩
theorem cut186 : split 'Y' box186 = some (box100, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := RootGood.of_split cut186 good100 good185

noncomputable def box187 : Box := ⟨13303808,13369344,2752512,2818048,524288,720896⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLLYTLETLLXYETXYETLLLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 21 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨13303808,13369344,2818048,2883584,524288,622592⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 21 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨13303808,13336576,2818048,2850816,622592,720896⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTXLLXLYETXLYETLEELLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 21 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨13303808,13336576,2850816,2883584,622592,720896⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 21 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨13303808,13336576,2818048,2883584,622592,720896⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨13336576,13369344,2818048,2883584,622592,720896⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 21 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨13303808,13369344,2818048,2883584,622592,720896⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨13303808,13369344,2818048,2883584,524288,720896⟩
theorem cut194 : split 'T' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨13303808,13369344,2752512,2883584,524288,720896⟩
theorem cut195 : split 'Y' box195 = some (box187, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := RootGood.of_split cut195 good187 good194

noncomputable def box196 : Box := ⟨13238272,13369344,2752512,2883584,524288,720896⟩
theorem cut196 : split 'X' box196 = some (box186, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good186 good195

noncomputable def box197 : Box := ⟨13238272,13303808,2752512,2818048,720896,917504⟩
noncomputable def cert197 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 21 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨13238272,13303808,2818048,2883584,720896,819200⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYETLLLXYETLELTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 21 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨13238272,13303808,2818048,2883584,819200,917504⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYETXLLLYETXLLXLYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 21 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨13238272,13303808,2818048,2883584,720896,917504⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨13238272,13303808,2752512,2883584,720896,917504⟩
theorem cut201 : split 'Y' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨13303808,13369344,2752512,2818048,720896,917504⟩
noncomputable def cert202 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 21 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨13303808,13336576,2818048,2850816,720896,819200⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETLXLLXLYETXLYETXLYETXLYETXLYETXLLEEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 21 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨13303808,13336576,2850816,2883584,720896,770048⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 21 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨13303808,13320192,2850816,2883584,770048,819200⟩
noncomputable def cert205 : PieceCert := ⟨[3, 3, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 21 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨13320192,13328384,2850816,2867200,770048,794624⟩
noncomputable def cert206 : PieceCert := ⟨[3, 3, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 21 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨13328384,13332480,2850816,2859008,770048,782336⟩
noncomputable def cert207 : PieceCert := ⟨[0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 21 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨13332480,13336576,2850816,2854912,770048,776192⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 21 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨13332480,13336576,2850816,2854912,776192,782336⟩
noncomputable def cert209 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 21 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨13332480,13336576,2850816,2854912,770048,782336⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨13332480,13336576,2854912,2859008,770048,782336⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 21 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨13332480,13336576,2850816,2859008,770048,782336⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨13328384,13336576,2850816,2859008,770048,782336⟩
theorem cut213 : split 'X' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨13328384,13336576,2850816,2859008,782336,794624⟩
noncomputable def cert214 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 21 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨13328384,13336576,2850816,2859008,770048,794624⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨13328384,13336576,2859008,2867200,770048,794624⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 21 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨13328384,13336576,2850816,2867200,770048,794624⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨13320192,13336576,2850816,2867200,770048,794624⟩
theorem cut218 : split 'X' box218 = some (box206, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := RootGood.of_split cut218 good206 good217

noncomputable def box219 : Box := ⟨13320192,13336576,2850816,2867200,794624,819200⟩
noncomputable def cert219 : PieceCert := ⟨[3, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 21 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨13320192,13336576,2850816,2867200,770048,819200⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨13320192,13328384,2867200,2883584,770048,794624⟩
noncomputable def cert221 : PieceCert := ⟨[3, 3, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 21 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨13328384,13336576,2867200,2875392,770048,794624⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 21 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨13328384,13336576,2875392,2883584,770048,794624⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 21 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨13328384,13336576,2867200,2883584,770048,794624⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨13320192,13336576,2867200,2883584,770048,794624⟩
theorem cut225 : split 'X' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨13320192,13336576,2867200,2883584,794624,819200⟩
noncomputable def cert226 : PieceCert := ⟨[3, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 21 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨13320192,13336576,2867200,2883584,770048,819200⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨13320192,13336576,2850816,2883584,770048,819200⟩
theorem cut228 : split 'Y' box228 = some (box220, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := RootGood.of_split cut228 good220 good227

noncomputable def box229 : Box := ⟨13303808,13336576,2850816,2883584,770048,819200⟩
theorem cut229 : split 'X' box229 = some (box205, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := RootGood.of_split cut229 good205 good228

noncomputable def box230 : Box := ⟨13303808,13336576,2850816,2883584,720896,819200⟩
theorem cut230 : split 'T' box230 = some (box204, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := RootGood.of_split cut230 good204 good229

noncomputable def box231 : Box := ⟨13303808,13336576,2818048,2883584,720896,819200⟩
theorem cut231 : split 'Y' box231 = some (box203, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := RootGood.of_split cut231 good203 good230

noncomputable def box232 : Box := ⟨13336576,13369344,2818048,2883584,720896,819200⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYETLELTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 21 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨13303808,13369344,2818048,2883584,720896,819200⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨13303808,13336576,2818048,2883584,819200,917504⟩
noncomputable def cert234 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 21 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨13336576,13369344,2818048,2850816,819200,917504⟩
noncomputable def cert235 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 21 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨13336576,13369344,2850816,2883584,819200,868352⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETXLLEETXLYTXLLLTXLLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 21 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨13336576,13369344,2850816,2883584,868352,917504⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 21 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨13336576,13369344,2850816,2883584,819200,917504⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨13336576,13369344,2818048,2883584,819200,917504⟩
theorem cut239 : split 'Y' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨13303808,13369344,2818048,2883584,819200,917504⟩
theorem cut240 : split 'X' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨13303808,13369344,2818048,2883584,720896,917504⟩
theorem cut241 : split 'T' box241 = some (box233, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := RootGood.of_split cut241 good233 good240

noncomputable def box242 : Box := ⟨13303808,13369344,2752512,2883584,720896,917504⟩
theorem cut242 : split 'Y' box242 = some (box202, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := RootGood.of_split cut242 good202 good241

noncomputable def box243 : Box := ⟨13238272,13369344,2752512,2883584,720896,917504⟩
theorem cut243 : split 'X' box243 = some (box201, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := RootGood.of_split cut243 good201 good242

noncomputable def box244 : Box := ⟨13238272,13369344,2752512,2883584,524288,917504⟩
theorem cut244 : split 'T' box244 = some (box196, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := RootGood.of_split cut244 good196 good243

noncomputable def box245 : Box := ⟨13238272,13369344,2621440,2883584,524288,917504⟩
theorem cut245 : split 'Y' box245 = some (box55, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good55 good244

noncomputable def box246 : Box := ⟨13107200,13369344,2621440,2883584,524288,917504⟩
theorem cut246 : split 'X' box246 = some (box54, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := RootGood.of_split cut246 good54 good245

noncomputable def box247 : Box := ⟨13107200,13369344,2621440,2883584,917504,1310720⟩
noncomputable def cert247 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 21 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨13107200,13369344,2621440,2883584,524288,1310720⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨13107200,13172736,2883584,2949120,524288,720896⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 21 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨13107200,13172736,2949120,3014656,524288,720896⟩
noncomputable def cert250 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 21 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨13107200,13172736,2883584,3014656,524288,720896⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨13172736,13205504,2883584,2949120,524288,622592⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 21 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨13205504,13238272,2883584,2916352,524288,622592⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 21 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨13205504,13238272,2916352,2949120,524288,622592⟩
noncomputable def cert254 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 21 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨13205504,13238272,2883584,2949120,524288,622592⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨13172736,13238272,2883584,2949120,524288,622592⟩
theorem cut256 : split 'X' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨13172736,13238272,2883584,2949120,622592,720896⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 21 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨13172736,13238272,2883584,2949120,524288,720896⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨13172736,13205504,2949120,3014656,524288,622592⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 21 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨13205504,13238272,2949120,2981888,524288,622592⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 21 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨13205504,13238272,2981888,3014656,524288,622592⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 21 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨13205504,13238272,2949120,3014656,524288,622592⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨13172736,13238272,2949120,3014656,524288,622592⟩
theorem cut263 : split 'X' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨13172736,13238272,2949120,3014656,622592,720896⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨13172736,13238272,2949120,3014656,524288,720896⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨13172736,13238272,2883584,3014656,524288,720896⟩
theorem cut266 : split 'Y' box266 = some (box258, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := RootGood.of_split cut266 good258 good265

noncomputable def box267 : Box := ⟨13107200,13238272,2883584,3014656,524288,720896⟩
theorem cut267 : split 'X' box267 = some (box251, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := RootGood.of_split cut267 good251 good266

noncomputable def box268 : Box := ⟨13107200,13172736,2883584,3014656,720896,917504⟩
noncomputable def cert268 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨13172736,13238272,2883584,2949120,720896,917504⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTXLLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 21 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨13172736,13238272,2949120,3014656,720896,917504⟩
noncomputable def cert270 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 21 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨13172736,13238272,2883584,3014656,720896,917504⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨13107200,13238272,2883584,3014656,720896,917504⟩
theorem cut272 : split 'X' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨13107200,13238272,2883584,3014656,524288,917504⟩
theorem cut273 : split 'T' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨13107200,13172736,3014656,3145728,524288,720896⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 21 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨13172736,13205504,3014656,3080192,524288,622592⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 21 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨13205504,13238272,3014656,3047424,524288,622592⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 21 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨13205504,13238272,3047424,3080192,524288,622592⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 21 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨13205504,13238272,3014656,3080192,524288,622592⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨13172736,13238272,3014656,3080192,524288,622592⟩
theorem cut279 : split 'X' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨13172736,13238272,3014656,3080192,622592,720896⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 21 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨13172736,13238272,3014656,3080192,524288,720896⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨13172736,13205504,3080192,3145728,524288,622592⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 21 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨13205504,13238272,3080192,3112960,524288,622592⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 21 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨13205504,13238272,3112960,3145728,524288,622592⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 21 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨13205504,13238272,3080192,3145728,524288,622592⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨13172736,13238272,3080192,3145728,524288,622592⟩
theorem cut286 : split 'X' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨13172736,13238272,3080192,3145728,622592,720896⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLLYTXLYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 21 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨13172736,13238272,3080192,3145728,524288,720896⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨13172736,13238272,3014656,3145728,524288,720896⟩
theorem cut289 : split 'Y' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨13107200,13238272,3014656,3145728,524288,720896⟩
theorem cut290 : split 'X' box290 = some (box274, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := RootGood.of_split cut290 good274 good289

noncomputable def box291 : Box := ⟨13107200,13238272,3014656,3145728,720896,917504⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 21 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨13107200,13238272,3014656,3145728,524288,917504⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨13107200,13238272,2883584,3145728,524288,917504⟩
theorem cut293 : split 'Y' box293 = some (box273, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := RootGood.of_split cut293 good273 good292

noncomputable def box294 : Box := ⟨13238272,13254656,2883584,2916352,524288,573440⟩
noncomputable def cert294 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 21 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨13254656,13271040,2883584,2899968,524288,573440⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 21 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨13254656,13262848,2899968,2908160,524288,536576⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨13254656,13258752,2899968,2908160,536576,548864⟩
noncomputable def cert297 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 21 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨13258752,13262848,2899968,2904064,536576,548864⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 21 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨13258752,13262848,2904064,2908160,536576,548864⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨13258752,13262848,2899968,2908160,536576,548864⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨13254656,13262848,2899968,2908160,536576,548864⟩
theorem cut301 : split 'X' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨13254656,13262848,2899968,2908160,524288,548864⟩
theorem cut302 : split 'T' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨13254656,13262848,2908160,2916352,524288,548864⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 21 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨13254656,13262848,2899968,2916352,524288,548864⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨13262848,13271040,2899968,2916352,524288,548864⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 21 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨13254656,13271040,2899968,2916352,524288,548864⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨13254656,13271040,2899968,2916352,548864,573440⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 21 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨13254656,13271040,2899968,2916352,524288,573440⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨13254656,13271040,2883584,2916352,524288,573440⟩
theorem cut309 : split 'Y' box309 = some (box295, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := RootGood.of_split cut309 good295 good308

noncomputable def box310 : Box := ⟨13238272,13271040,2883584,2916352,524288,573440⟩
theorem cut310 : split 'X' box310 = some (box294, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := RootGood.of_split cut310 good294 good309

noncomputable def box311 : Box := ⟨13238272,13271040,2883584,2916352,573440,622592⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 21 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨13238272,13271040,2883584,2916352,524288,622592⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨13238272,13271040,2916352,2949120,524288,573440⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 21 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨13238272,13271040,2916352,2949120,573440,622592⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 21 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨13238272,13271040,2916352,2949120,524288,622592⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨13238272,13271040,2883584,2949120,524288,622592⟩
theorem cut316 : split 'Y' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨13271040,13303808,2883584,2916352,524288,622592⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 21 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨13271040,13303808,2916352,2949120,524288,573440⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 21 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨13271040,13287424,2916352,2932736,573440,622592⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 21 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨13271040,13287424,2932736,2949120,573440,598016⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 21 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨13271040,13275136,2932736,2940928,598016,610304⟩
noncomputable def cert321 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 21 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨13275136,13279232,2932736,2940928,598016,610304⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 21 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨13271040,13279232,2932736,2940928,598016,610304⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨13271040,13279232,2932736,2940928,610304,622592⟩
noncomputable def cert324 : PieceCert := ⟨[0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 21 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨13271040,13279232,2932736,2940928,598016,622592⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨13271040,13279232,2940928,2949120,598016,622592⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 21 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨13271040,13279232,2932736,2949120,598016,622592⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨13279232,13287424,2932736,2949120,598016,622592⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 21 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨13271040,13287424,2932736,2949120,598016,622592⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨13271040,13287424,2932736,2949120,573440,622592⟩
theorem cut330 : split 'T' box330 = some (box320, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := RootGood.of_split cut330 good320 good329

noncomputable def box331 : Box := ⟨13271040,13287424,2916352,2949120,573440,622592⟩
theorem cut331 : split 'Y' box331 = some (box319, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := RootGood.of_split cut331 good319 good330

noncomputable def box332 : Box := ⟨13287424,13303808,2916352,2949120,573440,622592⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 21 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨13271040,13303808,2916352,2949120,573440,622592⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨13271040,13303808,2916352,2949120,524288,622592⟩
theorem cut334 : split 'T' box334 = some (box318, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := RootGood.of_split cut334 good318 good333

noncomputable def box335 : Box := ⟨13271040,13303808,2883584,2949120,524288,622592⟩
theorem cut335 : split 'Y' box335 = some (box317, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := RootGood.of_split cut335 good317 good334

noncomputable def box336 : Box := ⟨13238272,13303808,2883584,2949120,524288,622592⟩
theorem cut336 : split 'X' box336 = some (box316, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := RootGood.of_split cut336 good316 good335

noncomputable def box337 : Box := ⟨13238272,13271040,2883584,2949120,622592,720896⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 21 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨13271040,13303808,2883584,2916352,622592,671744⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 21 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨13271040,13287424,2883584,2916352,671744,720896⟩
noncomputable def cert339 : PieceCert := ⟨[3, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨13287424,13303808,2883584,2899968,671744,720896⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 21 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨13287424,13295616,2899968,2916352,671744,696320⟩
noncomputable def cert341 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 21 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨13295616,13303808,2899968,2908160,671744,696320⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 21 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨13295616,13303808,2908160,2916352,671744,696320⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 21 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨13295616,13303808,2899968,2916352,671744,696320⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨13287424,13303808,2899968,2916352,671744,696320⟩
theorem cut345 : split 'X' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨13287424,13303808,2899968,2916352,696320,720896⟩
noncomputable def cert346 : PieceCert := ⟨[3, 3, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 21 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨13287424,13303808,2899968,2916352,671744,720896⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨13287424,13303808,2883584,2916352,671744,720896⟩
theorem cut348 : split 'Y' box348 = some (box340, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := RootGood.of_split cut348 good340 good347

noncomputable def box349 : Box := ⟨13271040,13303808,2883584,2916352,671744,720896⟩
theorem cut349 : split 'X' box349 = some (box339, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := RootGood.of_split cut349 good339 good348

noncomputable def box350 : Box := ⟨13271040,13303808,2883584,2916352,622592,720896⟩
theorem cut350 : split 'T' box350 = some (box338, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := RootGood.of_split cut350 good338 good349

noncomputable def box351 : Box := ⟨13271040,13279232,2916352,2932736,622592,647168⟩
noncomputable def cert351 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 21 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨13279232,13287424,2916352,2924544,622592,647168⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLYLTXLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 21 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨13279232,13287424,2924544,2932736,622592,647168⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 21 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨13279232,13287424,2916352,2932736,622592,647168⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨13271040,13287424,2916352,2932736,622592,647168⟩
theorem cut355 : split 'X' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨13271040,13287424,2916352,2932736,647168,671744⟩
noncomputable def cert356 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨13271040,13287424,2916352,2932736,622592,671744⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨13271040,13287424,2932736,2949120,622592,671744⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 21 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨13271040,13287424,2916352,2949120,622592,671744⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨13287424,13303808,2916352,2949120,622592,671744⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 21 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨13271040,13303808,2916352,2949120,622592,671744⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨13271040,13287424,2916352,2949120,671744,720896⟩
noncomputable def cert362 : PieceCert := ⟨[3, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 21 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨13287424,13303808,2916352,2932736,671744,720896⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 21 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨13287424,13303808,2932736,2949120,671744,720896⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 21 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨13287424,13303808,2916352,2949120,671744,720896⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨13271040,13303808,2916352,2949120,671744,720896⟩
theorem cut366 : split 'X' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨13271040,13303808,2916352,2949120,622592,720896⟩
theorem cut367 : split 'T' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨13271040,13303808,2883584,2949120,622592,720896⟩
theorem cut368 : split 'Y' box368 = some (box350, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := RootGood.of_split cut368 good350 good367

noncomputable def box369 : Box := ⟨13238272,13303808,2883584,2949120,622592,720896⟩
theorem cut369 : split 'X' box369 = some (box337, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := RootGood.of_split cut369 good337 good368

noncomputable def box370 : Box := ⟨13238272,13303808,2883584,2949120,524288,720896⟩
theorem cut370 : split 'T' box370 = some (box336, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := RootGood.of_split cut370 good336 good369

noncomputable def box371 : Box := ⟨13238272,13254656,2949120,2965504,524288,573440⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 21 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨13238272,13246464,2965504,2981888,524288,548864⟩
noncomputable def cert372 : PieceCert := ⟨[3, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 21 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨13246464,13254656,2965504,2973696,524288,548864⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 21 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨13246464,13250560,2973696,2981888,524288,536576⟩
noncomputable def cert374 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 21 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨13250560,13254656,2973696,2977792,524288,536576⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 21 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨13250560,13254656,2977792,2981888,524288,536576⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨13250560,13254656,2973696,2981888,524288,536576⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨13246464,13254656,2973696,2981888,524288,536576⟩
theorem cut378 : split 'X' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨13246464,13254656,2973696,2981888,536576,548864⟩
noncomputable def cert379 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 21 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨13246464,13254656,2973696,2981888,524288,548864⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨13246464,13254656,2965504,2981888,524288,548864⟩
theorem cut381 : split 'Y' box381 = some (box373, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := RootGood.of_split cut381 good373 good380

noncomputable def box382 : Box := ⟨13238272,13254656,2965504,2981888,524288,548864⟩
theorem cut382 : split 'X' box382 = some (box372, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := RootGood.of_split cut382 good372 good381

noncomputable def box383 : Box := ⟨13238272,13254656,2965504,2981888,548864,573440⟩
noncomputable def cert383 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 21 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨13238272,13254656,2965504,2981888,524288,573440⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨13238272,13254656,2949120,2981888,524288,573440⟩
theorem cut385 : split 'Y' box385 = some (box371, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := RootGood.of_split cut385 good371 good384

noncomputable def box386 : Box := ⟨13254656,13271040,2949120,2965504,524288,548864⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 21 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨13254656,13262848,2949120,2957312,548864,573440⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 21 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨13254656,13262848,2957312,2965504,548864,573440⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 21 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨13254656,13262848,2949120,2965504,548864,573440⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨13262848,13271040,2949120,2965504,548864,573440⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 21 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨13254656,13271040,2949120,2965504,548864,573440⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨13254656,13271040,2949120,2965504,524288,573440⟩
theorem cut392 : split 'T' box392 = some (box386, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := RootGood.of_split cut392 good386 good391

noncomputable def box393 : Box := ⟨13254656,13271040,2965504,2981888,524288,548864⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 21 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨13254656,13262848,2965504,2973696,548864,573440⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 21 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨13254656,13262848,2973696,2981888,548864,573440⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨13254656,13262848,2965504,2981888,548864,573440⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨13262848,13271040,2965504,2981888,548864,573440⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 21 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨13254656,13271040,2965504,2981888,548864,573440⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨13254656,13271040,2965504,2981888,524288,573440⟩
theorem cut399 : split 'T' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨13254656,13271040,2949120,2981888,524288,573440⟩
theorem cut400 : split 'Y' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨13238272,13271040,2949120,2981888,524288,573440⟩
theorem cut401 : split 'X' box401 = some (box385, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := RootGood.of_split cut401 good385 good400

noncomputable def box402 : Box := ⟨13238272,13254656,2949120,2981888,573440,622592⟩
noncomputable def cert402 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 21 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨13254656,13262848,2949120,2965504,573440,598016⟩
noncomputable def cert403 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 21 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨13262848,13271040,2949120,2957312,573440,598016⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 21 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨13262848,13271040,2957312,2965504,573440,598016⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 21 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨13262848,13271040,2949120,2965504,573440,598016⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨13254656,13271040,2949120,2965504,573440,598016⟩
theorem cut407 : split 'X' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨13254656,13271040,2949120,2965504,598016,622592⟩
noncomputable def cert408 : PieceCert := ⟨[3, 3, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 21 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨13254656,13271040,2949120,2965504,573440,622592⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨13254656,13271040,2965504,2981888,573440,622592⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 21 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨13254656,13271040,2949120,2981888,573440,622592⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨13238272,13271040,2949120,2981888,573440,622592⟩
theorem cut412 : split 'X' box412 = some (box402, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := RootGood.of_split cut412 good402 good411

noncomputable def box413 : Box := ⟨13238272,13271040,2949120,2981888,524288,622592⟩
theorem cut413 : split 'T' box413 = some (box401, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := RootGood.of_split cut413 good401 good412

noncomputable def box414 : Box := ⟨13238272,13246464,2981888,2998272,524288,548864⟩
noncomputable def cert414 : PieceCert := ⟨[3, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 21 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨13246464,13254656,2981888,2990080,524288,548864⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 21 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨13246464,13254656,2990080,2998272,524288,548864⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 21 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨13246464,13254656,2981888,2998272,524288,548864⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨13238272,13254656,2981888,2998272,524288,548864⟩
theorem cut418 : split 'X' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨13238272,13254656,2981888,2998272,548864,573440⟩
noncomputable def cert419 : PieceCert := ⟨[3, 3, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 21 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨13238272,13254656,2981888,2998272,524288,573440⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨13238272,13254656,2998272,3014656,524288,573440⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 21 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨13238272,13254656,2981888,3014656,524288,573440⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨13254656,13271040,2981888,3014656,524288,573440⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 21 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨13238272,13271040,2981888,3014656,524288,573440⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨13238272,13271040,2981888,3014656,573440,622592⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 21 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨13238272,13271040,2981888,3014656,524288,622592⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨13238272,13271040,2949120,3014656,524288,622592⟩
theorem cut427 : split 'Y' box427 = some (box413, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := RootGood.of_split cut427 good413 good426

noncomputable def box428 : Box := ⟨13271040,13303808,2949120,3014656,524288,622592⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 21 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨13238272,13303808,2949120,3014656,524288,622592⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨13238272,13271040,2949120,3014656,622592,720896⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 21 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨13271040,13303808,2949120,2981888,622592,671744⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 21 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨13271040,13303808,2949120,2981888,671744,720896⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 21 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨13271040,13303808,2949120,2981888,622592,720896⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨13271040,13303808,2981888,3014656,622592,671744⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 21 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨13271040,13287424,2981888,3014656,671744,720896⟩
noncomputable def cert435 : PieceCert := ⟨[3, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 21 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨13287424,13303808,2981888,2998272,671744,720896⟩
noncomputable def cert436 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 21 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨13287424,13303808,2998272,3014656,671744,720896⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 21 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨13287424,13303808,2981888,3014656,671744,720896⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨13271040,13303808,2981888,3014656,671744,720896⟩
theorem cut439 : split 'X' box439 = some (box435, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := RootGood.of_split cut439 good435 good438

noncomputable def box440 : Box := ⟨13271040,13303808,2981888,3014656,622592,720896⟩
theorem cut440 : split 'T' box440 = some (box434, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := RootGood.of_split cut440 good434 good439

noncomputable def box441 : Box := ⟨13271040,13303808,2949120,3014656,622592,720896⟩
theorem cut441 : split 'Y' box441 = some (box433, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := RootGood.of_split cut441 good433 good440

noncomputable def box442 : Box := ⟨13238272,13303808,2949120,3014656,622592,720896⟩
theorem cut442 : split 'X' box442 = some (box430, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := RootGood.of_split cut442 good430 good441

noncomputable def box443 : Box := ⟨13238272,13303808,2949120,3014656,524288,720896⟩
theorem cut443 : split 'T' box443 = some (box429, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := RootGood.of_split cut443 good429 good442

noncomputable def box444 : Box := ⟨13238272,13303808,2883584,3014656,524288,720896⟩
theorem cut444 : split 'Y' box444 = some (box370, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := RootGood.of_split cut444 good370 good443

noncomputable def box445 : Box := ⟨13303808,13369344,2883584,3014656,524288,720896⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 21 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨13238272,13369344,2883584,3014656,524288,720896⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨13238272,13303808,2883584,2949120,720896,819200⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 21 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨13238272,13303808,2883584,2949120,819200,917504⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 21 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨13238272,13303808,2883584,2949120,720896,917504⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨13238272,13303808,2949120,3014656,720896,917504⟩
noncomputable def cert450 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 21 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨13238272,13303808,2883584,3014656,720896,917504⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨13303808,13312000,2883584,2899968,720896,745472⟩
noncomputable def cert452 : PieceCert := ⟨[3, 3, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 21 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨13312000,13320192,2883584,2891776,720896,745472⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 21 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨13312000,13320192,2891776,2899968,720896,745472⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 21 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨13312000,13320192,2883584,2899968,720896,745472⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨13303808,13320192,2883584,2899968,720896,745472⟩
theorem cut456 : split 'X' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨13303808,13320192,2883584,2899968,745472,770048⟩
noncomputable def cert457 : PieceCert := ⟨[3, 3, 1, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 21 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨13303808,13320192,2883584,2899968,720896,770048⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨13303808,13320192,2899968,2916352,720896,770048⟩
noncomputable def cert459 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 21 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨13303808,13320192,2883584,2916352,720896,770048⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨13320192,13336576,2883584,2916352,720896,770048⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 21 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨13303808,13336576,2883584,2916352,720896,770048⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨13303808,13320192,2883584,2916352,770048,819200⟩
noncomputable def cert463 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 1, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 21 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨13320192,13336576,2883584,2899968,770048,819200⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 21 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨13320192,13336576,2899968,2916352,770048,819200⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 21 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨13320192,13336576,2883584,2916352,770048,819200⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨13303808,13336576,2883584,2916352,770048,819200⟩
theorem cut467 : split 'X' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨13303808,13336576,2883584,2916352,720896,819200⟩
theorem cut468 : split 'T' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨13303808,13336576,2916352,2949120,720896,770048⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 21 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨13303808,13336576,2916352,2949120,770048,819200⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 21 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨13303808,13336576,2916352,2949120,720896,819200⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨13303808,13336576,2883584,2949120,720896,819200⟩
theorem cut472 : split 'Y' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨13336576,13369344,2883584,2949120,720896,819200⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 21 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨13303808,13369344,2883584,2949120,720896,819200⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨13303808,13336576,2883584,2949120,819200,917504⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 21 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨13336576,13369344,2883584,2916352,819200,868352⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 21 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨13336576,13369344,2883584,2916352,868352,917504⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 21 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨13336576,13369344,2883584,2916352,819200,917504⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨13336576,13369344,2916352,2949120,819200,917504⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 21 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨13336576,13369344,2883584,2949120,819200,917504⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨13303808,13369344,2883584,2949120,819200,917504⟩
theorem cut481 : split 'X' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨13303808,13369344,2883584,2949120,720896,917504⟩
theorem cut482 : split 'T' box482 = some (box474, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := RootGood.of_split cut482 good474 good481

noncomputable def box483 : Box := ⟨13303808,13336576,2949120,2981888,720896,819200⟩
noncomputable def cert483 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLYLTXLYLTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 21 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨13303808,13336576,2981888,3014656,720896,819200⟩
noncomputable def cert484 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 21 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨13303808,13336576,2949120,3014656,720896,819200⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨13336576,13369344,2949120,3014656,720896,819200⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 21 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨13303808,13369344,2949120,3014656,720896,819200⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨13303808,13369344,2949120,3014656,819200,917504⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 21 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨13303808,13369344,2949120,3014656,720896,917504⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨13303808,13369344,2883584,3014656,720896,917504⟩
theorem cut490 : split 'Y' box490 = some (box482, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := RootGood.of_split cut490 good482 good489

noncomputable def box491 : Box := ⟨13238272,13369344,2883584,3014656,720896,917504⟩
theorem cut491 : split 'X' box491 = some (box451, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := RootGood.of_split cut491 good451 good490

noncomputable def box492 : Box := ⟨13238272,13369344,2883584,3014656,524288,917504⟩
theorem cut492 : split 'T' box492 = some (box446, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := RootGood.of_split cut492 good446 good491

noncomputable def box493 : Box := ⟨13238272,13271040,3014656,3047424,524288,573440⟩
noncomputable def cert493 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 21 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨13238272,13271040,3014656,3047424,573440,622592⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 21 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨13238272,13271040,3014656,3047424,524288,622592⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨13238272,13271040,3047424,3080192,524288,573440⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 21 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨13238272,13254656,3047424,3080192,573440,622592⟩
noncomputable def cert497 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 21 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨13254656,13271040,3047424,3063808,573440,598016⟩
noncomputable def cert498 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 21 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨13254656,13262848,3047424,3063808,598016,622592⟩
noncomputable def cert499 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 21 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨13262848,13271040,3047424,3055616,598016,622592⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 21 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨13262848,13271040,3055616,3063808,598016,622592⟩
noncomputable def cert501 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 21 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨13262848,13271040,3047424,3063808,598016,622592⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨13254656,13271040,3047424,3063808,598016,622592⟩
theorem cut503 : split 'X' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨13254656,13271040,3047424,3063808,573440,622592⟩
theorem cut504 : split 'T' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨13254656,13262848,3063808,3072000,573440,598016⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 21 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨13254656,13262848,3072000,3080192,573440,598016⟩
noncomputable def cert506 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 21 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨13254656,13262848,3063808,3080192,573440,598016⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨13262848,13271040,3063808,3080192,573440,598016⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 21 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨13254656,13271040,3063808,3080192,573440,598016⟩
theorem cut509 : split 'X' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨13254656,13271040,3063808,3080192,598016,622592⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 21 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨13254656,13271040,3063808,3080192,573440,622592⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨13254656,13271040,3047424,3080192,573440,622592⟩
theorem cut512 : split 'Y' box512 = some (box504, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := RootGood.of_split cut512 good504 good511

noncomputable def box513 : Box := ⟨13238272,13271040,3047424,3080192,573440,622592⟩
theorem cut513 : split 'X' box513 = some (box497, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := RootGood.of_split cut513 good497 good512

noncomputable def box514 : Box := ⟨13238272,13271040,3047424,3080192,524288,622592⟩
theorem cut514 : split 'T' box514 = some (box496, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := RootGood.of_split cut514 good496 good513

noncomputable def box515 : Box := ⟨13238272,13271040,3014656,3080192,524288,622592⟩
theorem cut515 : split 'Y' box515 = some (box495, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := RootGood.of_split cut515 good495 good514

noncomputable def box516 : Box := ⟨13271040,13303808,3014656,3080192,524288,622592⟩
noncomputable def cert516 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 21 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨13238272,13303808,3014656,3080192,524288,622592⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨13238272,13271040,3014656,3080192,622592,720896⟩
noncomputable def cert518 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 21 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨13271040,13287424,3014656,3031040,622592,671744⟩
noncomputable def cert519 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 21 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨13271040,13287424,3031040,3047424,622592,671744⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 21 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨13271040,13287424,3014656,3047424,622592,671744⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨13287424,13303808,3014656,3047424,622592,671744⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 21 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨13271040,13303808,3014656,3047424,622592,671744⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨13271040,13303808,3014656,3047424,671744,720896⟩
noncomputable def cert524 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 21 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨13271040,13303808,3014656,3047424,622592,720896⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨13271040,13303808,3047424,3080192,622592,720896⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLTXLLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 21 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨13271040,13303808,3014656,3080192,622592,720896⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨13238272,13303808,3014656,3080192,622592,720896⟩
theorem cut528 : split 'X' box528 = some (box518, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := RootGood.of_split cut528 good518 good527

noncomputable def box529 : Box := ⟨13238272,13303808,3014656,3080192,524288,720896⟩
theorem cut529 : split 'T' box529 = some (box517, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := RootGood.of_split cut529 good517 good528

noncomputable def box530 : Box := ⟨13238272,13254656,3080192,3096576,524288,573440⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYTXLYTLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 21 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨13238272,13254656,3096576,3112960,524288,548864⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 21 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨13238272,13254656,3096576,3112960,548864,573440⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 21 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨13238272,13254656,3096576,3112960,524288,573440⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨13238272,13254656,3080192,3112960,524288,573440⟩
theorem cut534 : split 'Y' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨13254656,13271040,3080192,3112960,524288,573440⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 21 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨13238272,13271040,3080192,3112960,524288,573440⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨13238272,13271040,3080192,3112960,573440,622592⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 21 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨13238272,13271040,3080192,3112960,524288,622592⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨13238272,13246464,3112960,3121152,524288,548864⟩
noncomputable def cert539 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 21 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨13238272,13246464,3121152,3129344,524288,548864⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 21 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨13238272,13246464,3112960,3129344,524288,548864⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨13246464,13254656,3112960,3129344,524288,548864⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 21 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨13238272,13254656,3112960,3129344,524288,548864⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨13238272,13254656,3112960,3129344,548864,573440⟩
noncomputable def cert544 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 21 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨13238272,13254656,3112960,3129344,524288,573440⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨13238272,13254656,3129344,3145728,524288,573440⟩
noncomputable def cert546 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 21 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨13238272,13254656,3112960,3145728,524288,573440⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨13254656,13271040,3112960,3145728,524288,573440⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 21 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨13238272,13271040,3112960,3145728,524288,573440⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨13238272,13271040,3112960,3145728,573440,622592⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 21 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨13238272,13271040,3112960,3145728,524288,622592⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨13238272,13271040,3080192,3145728,524288,622592⟩
theorem cut552 : split 'Y' box552 = some (box538, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := RootGood.of_split cut552 good538 good551

noncomputable def box553 : Box := ⟨13271040,13303808,3080192,3145728,524288,622592⟩
noncomputable def cert553 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 21 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨13238272,13303808,3080192,3145728,524288,622592⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨13238272,13271040,3080192,3145728,622592,720896⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 21 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨13271040,13303808,3080192,3112960,622592,720896⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 21 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨13271040,13303808,3112960,3145728,622592,671744⟩
noncomputable def cert557 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 21 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨13271040,13287424,3112960,3129344,671744,720896⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 21 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨13271040,13287424,3129344,3145728,671744,720896⟩
noncomputable def cert559 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 21 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨13271040,13287424,3112960,3145728,671744,720896⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨13287424,13303808,3112960,3145728,671744,720896⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 21 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨13271040,13303808,3112960,3145728,671744,720896⟩
theorem cut562 : split 'X' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨13271040,13303808,3112960,3145728,622592,720896⟩
theorem cut563 : split 'T' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨13271040,13303808,3080192,3145728,622592,720896⟩
theorem cut564 : split 'Y' box564 = some (box556, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := RootGood.of_split cut564 good556 good563

noncomputable def box565 : Box := ⟨13238272,13303808,3080192,3145728,622592,720896⟩
theorem cut565 : split 'X' box565 = some (box555, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := RootGood.of_split cut565 good555 good564

noncomputable def box566 : Box := ⟨13238272,13303808,3080192,3145728,524288,720896⟩
theorem cut566 : split 'T' box566 = some (box554, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := RootGood.of_split cut566 good554 good565

noncomputable def box567 : Box := ⟨13238272,13303808,3014656,3145728,524288,720896⟩
theorem cut567 : split 'Y' box567 = some (box529, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := RootGood.of_split cut567 good529 good566

noncomputable def box568 : Box := ⟨13303808,13369344,3014656,3145728,524288,720896⟩
noncomputable def cert568 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 21 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨13238272,13369344,3014656,3145728,524288,720896⟩
theorem cut569 : split 'X' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨13238272,13303808,3014656,3080192,720896,917504⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 21 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨13238272,13271040,3080192,3145728,720896,819200⟩
noncomputable def cert571 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 21 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨13271040,13287424,3080192,3112960,720896,770048⟩
noncomputable def cert572 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 21 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨13287424,13303808,3080192,3096576,720896,770048⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 21 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨13287424,13303808,3096576,3112960,720896,770048⟩
noncomputable def cert574 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 21 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨13287424,13303808,3080192,3112960,720896,770048⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨13271040,13303808,3080192,3112960,720896,770048⟩
theorem cut576 : split 'X' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨13271040,13303808,3080192,3112960,770048,819200⟩
noncomputable def cert577 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 2, 1, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 21 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨13271040,13303808,3080192,3112960,720896,819200⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨13271040,13303808,3112960,3145728,720896,819200⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 21 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨13271040,13303808,3080192,3145728,720896,819200⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨13238272,13303808,3080192,3145728,720896,819200⟩
theorem cut581 : split 'X' box581 = some (box571, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := RootGood.of_split cut581 good571 good580

noncomputable def box582 : Box := ⟨13238272,13303808,3080192,3145728,819200,917504⟩
noncomputable def cert582 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 21 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨13238272,13303808,3080192,3145728,720896,917504⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨13238272,13303808,3014656,3145728,720896,917504⟩
theorem cut584 : split 'Y' box584 = some (box570, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := RootGood.of_split cut584 good570 good583

noncomputable def box585 : Box := ⟨13303808,13336576,3014656,3047424,720896,819200⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 21 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨13303808,13336576,3047424,3080192,720896,770048⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 21 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨13303808,13320192,3047424,3063808,770048,819200⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 21 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨13303808,13320192,3063808,3080192,770048,819200⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 21 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨13303808,13320192,3047424,3080192,770048,819200⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨13320192,13336576,3047424,3080192,770048,819200⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 21 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨13303808,13336576,3047424,3080192,770048,819200⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨13303808,13336576,3047424,3080192,720896,819200⟩
theorem cut592 : split 'T' box592 = some (box586, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := RootGood.of_split cut592 good586 good591

noncomputable def box593 : Box := ⟨13303808,13336576,3014656,3080192,720896,819200⟩
theorem cut593 : split 'Y' box593 = some (box585, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := RootGood.of_split cut593 good585 good592

noncomputable def box594 : Box := ⟨13336576,13369344,3014656,3080192,720896,819200⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 21 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨13303808,13369344,3014656,3080192,720896,819200⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨13303808,13336576,3014656,3047424,819200,917504⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 21 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨13303808,13336576,3047424,3080192,819200,917504⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 21 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨13303808,13336576,3014656,3080192,819200,917504⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨13336576,13369344,3014656,3080192,819200,917504⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 21 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨13303808,13369344,3014656,3080192,819200,917504⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨13303808,13369344,3014656,3080192,720896,917504⟩
theorem cut601 : split 'T' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨13303808,13369344,3080192,3145728,720896,819200⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLYTXLLLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 21 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨13303808,13369344,3080192,3145728,819200,917504⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 21 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨13303808,13369344,3080192,3145728,720896,917504⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨13303808,13369344,3014656,3145728,720896,917504⟩
theorem cut605 : split 'Y' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨13238272,13369344,3014656,3145728,720896,917504⟩
theorem cut606 : split 'X' box606 = some (box584, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := RootGood.of_split cut606 good584 good605

noncomputable def box607 : Box := ⟨13238272,13369344,3014656,3145728,524288,917504⟩
theorem cut607 : split 'T' box607 = some (box569, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := RootGood.of_split cut607 good569 good606

noncomputable def box608 : Box := ⟨13238272,13369344,2883584,3145728,524288,917504⟩
theorem cut608 : split 'Y' box608 = some (box492, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := RootGood.of_split cut608 good492 good607

noncomputable def box609 : Box := ⟨13107200,13369344,2883584,3145728,524288,917504⟩
theorem cut609 : split 'X' box609 = some (box293, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := RootGood.of_split cut609 good293 good608

noncomputable def box610 : Box := ⟨13107200,13172736,2883584,3014656,917504,1114112⟩
noncomputable def cert610 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLXYTLXLLLLLXYETLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 21 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨13172736,13238272,2883584,2949120,917504,1114112⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLXYLLYLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 21 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨13172736,13238272,2949120,3014656,917504,1114112⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 21 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨13172736,13238272,2883584,3014656,917504,1114112⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨13107200,13238272,2883584,3014656,917504,1114112⟩
theorem cut614 : split 'X' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨13107200,13238272,2883584,3014656,1114112,1310720⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXYLLLLYTXYETLELETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 21 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨13107200,13238272,2883584,3014656,917504,1310720⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨13107200,13238272,3014656,3145728,917504,1310720⟩
noncomputable def cert617 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 21 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨13107200,13238272,2883584,3145728,917504,1310720⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨13238272,13303808,2883584,3014656,917504,1114112⟩
noncomputable def cert619 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYETLXLLYETLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 21 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨13303808,13369344,2883584,2949120,917504,1114112⟩
noncomputable def cert620 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYETXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 21 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨13303808,13369344,2949120,3014656,917504,1015808⟩
noncomputable def cert621 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 21 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨13303808,13369344,2949120,3014656,1015808,1114112⟩
noncomputable def cert622 : PieceCert := ⟨[0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 21 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨13303808,13369344,2949120,3014656,917504,1114112⟩
theorem cut623 : split 'T' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨13303808,13369344,2883584,3014656,917504,1114112⟩
theorem cut624 : split 'Y' box624 = some (box620, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := RootGood.of_split cut624 good620 good623

noncomputable def box625 : Box := ⟨13238272,13369344,2883584,3014656,917504,1114112⟩
theorem cut625 : split 'X' box625 = some (box619, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good619 good624

noncomputable def box626 : Box := ⟨13238272,13369344,2883584,3014656,1114112,1310720⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLELETXLLXLLYTXLLETXLLXLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 21 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨13238272,13369344,2883584,3014656,917504,1310720⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨13238272,13303808,3014656,3145728,917504,1114112⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 21 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨13303808,13336576,3014656,3080192,917504,1015808⟩
noncomputable def cert629 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 21 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨13336576,13369344,3014656,3047424,917504,1015808⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 21 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨13336576,13369344,3047424,3080192,917504,1015808⟩
noncomputable def cert631 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 21 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨13336576,13369344,3014656,3080192,917504,1015808⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨13303808,13369344,3014656,3080192,917504,1015808⟩
theorem cut633 : split 'X' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨13303808,13369344,3014656,3080192,1015808,1114112⟩
noncomputable def cert634 : PieceCert := ⟨[3, 3, 1, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 21 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨13303808,13369344,3014656,3080192,917504,1114112⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨13303808,13336576,3080192,3145728,917504,1015808⟩
noncomputable def cert636 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 1, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 21 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨13336576,13369344,3080192,3112960,917504,1015808⟩
noncomputable def cert637 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 21 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨13336576,13369344,3112960,3145728,917504,1015808⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 21 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨13336576,13369344,3080192,3145728,917504,1015808⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨13303808,13369344,3080192,3145728,917504,1015808⟩
theorem cut640 : split 'X' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨13303808,13369344,3080192,3145728,1015808,1114112⟩
noncomputable def cert641 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 21 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨13303808,13369344,3080192,3145728,917504,1114112⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨13303808,13369344,3014656,3145728,917504,1114112⟩
theorem cut643 : split 'Y' box643 = some (box635, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := RootGood.of_split cut643 good635 good642

noncomputable def box644 : Box := ⟨13238272,13369344,3014656,3145728,917504,1114112⟩
theorem cut644 : split 'X' box644 = some (box628, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := RootGood.of_split cut644 good628 good643

noncomputable def box645 : Box := ⟨13238272,13369344,3014656,3145728,1114112,1310720⟩
noncomputable def cert645 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 21 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨13238272,13369344,3014656,3145728,917504,1310720⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨13238272,13369344,2883584,3145728,917504,1310720⟩
theorem cut647 : split 'Y' box647 = some (box627, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := RootGood.of_split cut647 good627 good646

noncomputable def box648 : Box := ⟨13107200,13369344,2883584,3145728,917504,1310720⟩
theorem cut648 : split 'X' box648 = some (box618, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := RootGood.of_split cut648 good618 good647

noncomputable def box649 : Box := ⟨13107200,13369344,2883584,3145728,524288,1310720⟩
theorem cut649 : split 'T' box649 = some (box609, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := RootGood.of_split cut649 good609 good648

noncomputable def box650 : Box := ⟨13107200,13369344,2621440,3145728,524288,1310720⟩
theorem cut650 : split 'Y' box650 = some (box248, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := RootGood.of_split cut650 good248 good649

noncomputable def box651 : Box := ⟨13369344,13500416,2621440,2752512,524288,917504⟩
noncomputable def cert651 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 21 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨13369344,13434880,2752512,2883584,524288,720896⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 21 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨13434880,13500416,2752512,2818048,524288,720896⟩
noncomputable def cert653 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLETLLYTXYETLEYETLEETLXYTLLLYTLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 21 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨13434880,13500416,2818048,2883584,524288,720896⟩
noncomputable def cert654 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 21 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨13434880,13500416,2752512,2883584,524288,720896⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨13369344,13500416,2752512,2883584,524288,720896⟩
theorem cut656 : split 'X' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨13369344,13434880,2752512,2883584,720896,917504⟩
noncomputable def cert657 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 21 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨13434880,13500416,2752512,2883584,720896,917504⟩
noncomputable def cert658 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 21 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨13369344,13500416,2752512,2883584,720896,917504⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨13369344,13500416,2752512,2883584,524288,917504⟩
theorem cut660 : split 'T' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨13369344,13500416,2621440,2883584,524288,917504⟩
theorem cut661 : split 'Y' box661 = some (box651, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := RootGood.of_split cut661 good651 good660

noncomputable def box662 : Box := ⟨13500416,13631488,2621440,2752512,524288,917504⟩
noncomputable def cert662 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 21 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨13500416,13533184,2752512,2818048,524288,622592⟩
noncomputable def cert663 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 21 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨13533184,13565952,2752512,2818048,524288,622592⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 21 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨13500416,13565952,2752512,2818048,524288,622592⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨13500416,13565952,2752512,2818048,622592,720896⟩
noncomputable def cert666 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 21 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨13500416,13565952,2752512,2818048,524288,720896⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨13500416,13565952,2818048,2883584,524288,720896⟩
noncomputable def cert668 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 21 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨13500416,13565952,2752512,2883584,524288,720896⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨13565952,13598720,2752512,2818048,524288,622592⟩
noncomputable def cert670 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 21 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨13598720,13631488,2752512,2785280,524288,622592⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETXLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 21 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨13598720,13631488,2785280,2818048,524288,573440⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 21 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨13598720,13631488,2785280,2818048,573440,622592⟩
noncomputable def cert673 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 21 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨13598720,13631488,2785280,2818048,524288,622592⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨13598720,13631488,2752512,2818048,524288,622592⟩
theorem cut675 : split 'Y' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨13565952,13631488,2752512,2818048,524288,622592⟩
theorem cut676 : split 'X' box676 = some (box670, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := RootGood.of_split cut676 good670 good675

noncomputable def box677 : Box := ⟨13565952,13631488,2752512,2818048,622592,720896⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 21 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨13565952,13631488,2752512,2818048,524288,720896⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨13565952,13631488,2818048,2883584,524288,622592⟩
noncomputable def cert679 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 21 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨13565952,13631488,2818048,2883584,622592,720896⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 21 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨13565952,13631488,2818048,2883584,524288,720896⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨13565952,13631488,2752512,2883584,524288,720896⟩
theorem cut682 : split 'Y' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨13500416,13631488,2752512,2883584,524288,720896⟩
theorem cut683 : split 'X' box683 = some (box669, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := RootGood.of_split cut683 good669 good682

noncomputable def box684 : Box := ⟨13500416,13565952,2752512,2818048,720896,917504⟩
noncomputable def cert684 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 21 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨13500416,13533184,2818048,2883584,720896,819200⟩
noncomputable def cert685 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 21 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨13533184,13565952,2818048,2883584,720896,819200⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXLYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 21 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨13500416,13565952,2818048,2883584,720896,819200⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨13500416,13565952,2818048,2883584,819200,917504⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 21 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨13500416,13565952,2818048,2883584,720896,917504⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨13500416,13565952,2752512,2883584,720896,917504⟩
theorem cut690 : split 'Y' box690 = some (box684, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := RootGood.of_split cut690 good684 good689

noncomputable def box691 : Box := ⟨13565952,13631488,2752512,2818048,720896,917504⟩
noncomputable def cert691 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 21 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨13565952,13598720,2818048,2883584,720896,819200⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 21 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨13598720,13631488,2818048,2883584,720896,819200⟩
noncomputable def cert693 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 21 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨13565952,13631488,2818048,2883584,720896,819200⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨13565952,13631488,2818048,2883584,819200,917504⟩
noncomputable def cert695 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLELYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 21 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨13565952,13631488,2818048,2883584,720896,917504⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨13565952,13631488,2752512,2883584,720896,917504⟩
theorem cut697 : split 'Y' box697 = some (box691, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := RootGood.of_split cut697 good691 good696

noncomputable def box698 : Box := ⟨13500416,13631488,2752512,2883584,720896,917504⟩
theorem cut698 : split 'X' box698 = some (box690, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := RootGood.of_split cut698 good690 good697

noncomputable def box699 : Box := ⟨13500416,13631488,2752512,2883584,524288,917504⟩
theorem cut699 : split 'T' box699 = some (box683, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := RootGood.of_split cut699 good683 good698

noncomputable def box700 : Box := ⟨13500416,13631488,2621440,2883584,524288,917504⟩
theorem cut700 : split 'Y' box700 = some (box662, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := RootGood.of_split cut700 good662 good699

noncomputable def box701 : Box := ⟨13369344,13631488,2621440,2883584,524288,917504⟩
theorem cut701 : split 'X' box701 = some (box661, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := RootGood.of_split cut701 good661 good700

noncomputable def box702 : Box := ⟨13369344,13631488,2621440,2883584,917504,1310720⟩
noncomputable def cert702 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 21 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨13369344,13631488,2621440,2883584,524288,1310720⟩
theorem cut703 : split 'T' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨13369344,13631488,2883584,3145728,524288,917504⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 21 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨13369344,13434880,2883584,2949120,917504,1015808⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLYETXLYETXLLEELLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 21 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨13369344,13434880,2883584,2949120,1015808,1114112⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 21 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨13369344,13434880,2883584,2949120,917504,1114112⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell21.Literal.table 21 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨13369344,13434880,2949120,3014656,917504,1015808⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 21 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell21.Literal.table 21 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨13369344,13402112,2949120,2981888,1015808,1114112⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 21 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell21.Literal.table 21 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨13369344,13385728,2981888,3014656,1015808,1064960⟩
noncomputable def cert710 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 21 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell21.Literal.table 21 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨13385728,13402112,2981888,2998272,1015808,1064960⟩
noncomputable def cert711 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 21 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell21.Literal.table 21 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨13385728,13402112,2998272,3014656,1015808,1064960⟩
noncomputable def cert712 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 21 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell21.Literal.table 21 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨13385728,13402112,2981888,3014656,1015808,1064960⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell21.Literal.table 21 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨13369344,13402112,2981888,3014656,1015808,1064960⟩
theorem cut714 : split 'X' box714 = some (box710, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell21.Literal.table 21 box714 := RootGood.of_split cut714 good710 good713

noncomputable def box715 : Box := ⟨13369344,13402112,2981888,3014656,1064960,1114112⟩
noncomputable def cert715 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 21 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell21.Literal.table 21 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨13369344,13402112,2981888,3014656,1015808,1114112⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell21.Literal.table 21 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨13369344,13402112,2949120,3014656,1015808,1114112⟩
theorem cut717 : split 'Y' box717 = some (box709, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell21.Literal.table 21 box717 := RootGood.of_split cut717 good709 good716

noncomputable def box718 : Box := ⟨13402112,13434880,2949120,3014656,1015808,1114112⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 21 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell21.Literal.table 21 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨13369344,13434880,2949120,3014656,1015808,1114112⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell21.Literal.table 21 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨13369344,13434880,2949120,3014656,917504,1114112⟩
theorem cut720 : split 'T' box720 = some (box708, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell21.Literal.table 21 box720 := RootGood.of_split cut720 good708 good719

noncomputable def box721 : Box := ⟨13369344,13434880,2883584,3014656,917504,1114112⟩
theorem cut721 : split 'Y' box721 = some (box707, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell21.Literal.table 21 box721 := RootGood.of_split cut721 good707 good720

noncomputable def box722 : Box := ⟨13434880,13500416,2883584,3014656,917504,1114112⟩
noncomputable def cert722 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 21 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell21.Literal.table 21 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨13369344,13500416,2883584,3014656,917504,1114112⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell21.Literal.table 21 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨13369344,13434880,2883584,2949120,1114112,1310720⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 21 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell21.Literal.table 21 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨13369344,13402112,2949120,3014656,1114112,1212416⟩
noncomputable def cert725 : PieceCert := ⟨[3, 5, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 1, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 21 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell21.Literal.table 21 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨13402112,13434880,2949120,3014656,1114112,1212416⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 21 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell21.Literal.table 21 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨13369344,13434880,2949120,3014656,1114112,1212416⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell21.Literal.table 21 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨13369344,13434880,2949120,3014656,1212416,1310720⟩
noncomputable def cert728 : PieceCert := ⟨[0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 21 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell21.Literal.table 21 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨13369344,13434880,2949120,3014656,1114112,1310720⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell21.Literal.table 21 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨13369344,13434880,2883584,3014656,1114112,1310720⟩
theorem cut730 : split 'Y' box730 = some (box724, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell21.Literal.table 21 box730 := RootGood.of_split cut730 good724 good729

noncomputable def box731 : Box := ⟨13434880,13500416,2883584,3014656,1114112,1310720⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 21 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell21.Literal.table 21 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨13369344,13500416,2883584,3014656,1114112,1310720⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell21.Literal.table 21 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨13369344,13500416,2883584,3014656,917504,1310720⟩
theorem cut733 : split 'T' box733 = some (box723, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell21.Literal.table 21 box733 := RootGood.of_split cut733 good723 good732

noncomputable def box734 : Box := ⟨13369344,13434880,3014656,3080192,917504,1114112⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 21 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell21.Literal.table 21 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨13369344,13434880,3080192,3145728,917504,1114112⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLTXLYLTXLYLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 21 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell21.Literal.table 21 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨13369344,13434880,3014656,3145728,917504,1114112⟩
theorem cut736 : split 'Y' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell21.Literal.table 21 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨13434880,13500416,3014656,3145728,917504,1114112⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 21 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell21.Literal.table 21 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨13369344,13500416,3014656,3145728,917504,1114112⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell21.Literal.table 21 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨13369344,13500416,3014656,3145728,1114112,1310720⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 21 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell21.Literal.table 21 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨13369344,13500416,3014656,3145728,917504,1310720⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell21.Literal.table 21 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨13369344,13500416,2883584,3145728,917504,1310720⟩
theorem cut741 : split 'Y' box741 = some (box733, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell21.Literal.table 21 box741 := RootGood.of_split cut741 good733 good740

noncomputable def box742 : Box := ⟨13500416,13565952,2883584,3014656,917504,1114112⟩
noncomputable def cert742 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 21 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell21.Literal.table 21 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨13565952,13598720,2883584,2949120,917504,1015808⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 21 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell21.Literal.table 21 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨13598720,13631488,2883584,2949120,917504,1015808⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 21 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell21.Literal.table 21 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨13565952,13631488,2883584,2949120,917504,1015808⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell21.Literal.table 21 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨13565952,13631488,2883584,2949120,1015808,1114112⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 21 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell21.Literal.table 21 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨13565952,13631488,2883584,2949120,917504,1114112⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell21.Literal.table 21 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨13565952,13631488,2949120,3014656,917504,1114112⟩
noncomputable def cert748 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 21 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell21.Literal.table 21 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨13565952,13631488,2883584,3014656,917504,1114112⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell21.Literal.table 21 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨13500416,13631488,2883584,3014656,917504,1114112⟩
theorem cut750 : split 'X' box750 = some (box742, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell21.Literal.table 21 box750 := RootGood.of_split cut750 good742 good749

noncomputable def box751 : Box := ⟨13500416,13631488,2883584,3014656,1114112,1310720⟩
noncomputable def cert751 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLXYTLELLYTXLYETLEETXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 21 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell21.Literal.table 21 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨13500416,13631488,2883584,3014656,917504,1310720⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell21.Literal.table 21 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨13500416,13631488,3014656,3145728,917504,1310720⟩
noncomputable def cert753 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 21 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell21.Literal.table 21 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨13500416,13631488,2883584,3145728,917504,1310720⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell21.Literal.table 21 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨13369344,13631488,2883584,3145728,917504,1310720⟩
theorem cut755 : split 'X' box755 = some (box741, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell21.Literal.table 21 box755 := RootGood.of_split cut755 good741 good754

noncomputable def box756 : Box := ⟨13369344,13631488,2883584,3145728,524288,1310720⟩
theorem cut756 : split 'T' box756 = some (box704, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell21.Literal.table 21 box756 := RootGood.of_split cut756 good704 good755

noncomputable def box757 : Box := ⟨13369344,13631488,2621440,3145728,524288,1310720⟩
theorem cut757 : split 'Y' box757 = some (box703, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell21.Literal.table 21 box757 := RootGood.of_split cut757 good703 good756

noncomputable def box758 : Box := ⟨13107200,13631488,2621440,3145728,524288,1310720⟩
theorem cut758 : split 'X' box758 = some (box650, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell21.Literal.table 21 box758 := RootGood.of_split cut758 good650 good757

noncomputable def box759 : Box := ⟨13107200,13369344,2621440,2883584,1310720,2097152⟩
noncomputable def cert759 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 21 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell21.Literal.table 21 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨13107200,13238272,2883584,3145728,1310720,1703936⟩
noncomputable def cert760 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYLLYLLXYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 21 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell21.Literal.table 21 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨13238272,13369344,2883584,3145728,1310720,1703936⟩
noncomputable def cert761 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYETXLLEYETLEETXYTXLLXLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 21 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell21.Literal.table 21 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨13107200,13369344,2883584,3145728,1310720,1703936⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell21.Literal.table 21 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨13107200,13369344,2883584,3145728,1703936,2097152⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYETXLLXLLYETXYETLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 21 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell21.Literal.table 21 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨13107200,13369344,2883584,3145728,1310720,2097152⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell21.Literal.table 21 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨13107200,13369344,2621440,3145728,1310720,2097152⟩
theorem cut765 : split 'Y' box765 = some (box759, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell21.Literal.table 21 box765 := RootGood.of_split cut765 good759 good764

noncomputable def box766 : Box := ⟨13369344,13631488,2621440,2883584,1310720,2097152⟩
noncomputable def cert766 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 21 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell21.Literal.table 21 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨13369344,13500416,2883584,3014656,1310720,1703936⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETXLYETLXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 21 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell21.Literal.table 21 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨13369344,13500416,3014656,3145728,1310720,1703936⟩
noncomputable def cert768 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTXLLLTXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 21 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell21.Literal.table 21 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨13369344,13500416,2883584,3145728,1310720,1703936⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell21.Literal.table 21 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨13500416,13631488,2883584,3014656,1310720,1703936⟩
noncomputable def cert770 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 21 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell21.Literal.table 21 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨13500416,13631488,3014656,3145728,1310720,1507328⟩
noncomputable def cert771 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLXLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 21 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell21.Literal.table 21 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨13500416,13533184,3014656,3047424,1507328,1605632⟩
noncomputable def cert772 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLYETLEEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 21 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell21.Literal.table 21 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨13500416,13516800,3047424,3080192,1507328,1556480⟩
noncomputable def cert773 : PieceCert := ⟨[3, 3, 1, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 21 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell21.Literal.table 21 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨13516800,13533184,3047424,3080192,1507328,1556480⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYTLLTLLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 21 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell21.Literal.table 21 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨13500416,13533184,3047424,3080192,1507328,1556480⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell21.Literal.table 21 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨13500416,13533184,3047424,3080192,1556480,1605632⟩
noncomputable def cert776 : PieceCert := ⟨[0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 1, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 21 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell21.Literal.table 21 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨13500416,13533184,3047424,3080192,1507328,1605632⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell21.Literal.table 21 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨13500416,13533184,3014656,3080192,1507328,1605632⟩
theorem cut778 : split 'Y' box778 = some (box772, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell21.Literal.table 21 box778 := RootGood.of_split cut778 good772 good777

noncomputable def box779 : Box := ⟨13533184,13565952,3014656,3080192,1507328,1605632⟩
noncomputable def cert779 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 21 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell21.Literal.table 21 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨13500416,13565952,3014656,3080192,1507328,1605632⟩
theorem cut780 : split 'X' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell21.Literal.table 21 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨13500416,13565952,3014656,3080192,1605632,1703936⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 21 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell21.Literal.table 21 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨13500416,13565952,3014656,3080192,1507328,1703936⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell21.Literal.table 21 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨13500416,13565952,3080192,3145728,1507328,1703936⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 21 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell21.Literal.table 21 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨13500416,13565952,3014656,3145728,1507328,1703936⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell21.Literal.table 21 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨13565952,13631488,3014656,3145728,1507328,1703936⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLELXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 21 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell21.Literal.table 21 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨13500416,13631488,3014656,3145728,1507328,1703936⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell21.Literal.table 21 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨13500416,13631488,3014656,3145728,1310720,1703936⟩
theorem cut787 : split 'T' box787 = some (box771, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell21.Literal.table 21 box787 := RootGood.of_split cut787 good771 good786

noncomputable def box788 : Box := ⟨13500416,13631488,2883584,3145728,1310720,1703936⟩
theorem cut788 : split 'Y' box788 = some (box770, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell21.Literal.table 21 box788 := RootGood.of_split cut788 good770 good787

noncomputable def box789 : Box := ⟨13369344,13631488,2883584,3145728,1310720,1703936⟩
theorem cut789 : split 'X' box789 = some (box769, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell21.Literal.table 21 box789 := RootGood.of_split cut789 good769 good788

noncomputable def box790 : Box := ⟨13369344,13500416,2883584,3145728,1703936,2097152⟩
noncomputable def cert790 : PieceCert := ⟨[0, 2, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YETXYETXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 21 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell21.Literal.table 21 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨13500416,13631488,2883584,3014656,1703936,2097152⟩
noncomputable def cert791 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 21 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell21.Literal.table 21 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨13500416,13565952,3014656,3145728,1703936,1900544⟩
noncomputable def cert792 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 21 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell21.Literal.table 21 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨13565952,13631488,3014656,3080192,1703936,1900544⟩
noncomputable def cert793 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 21 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell21.Literal.table 21 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨13565952,13631488,3080192,3145728,1703936,1802240⟩
noncomputable def cert794 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 21 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell21.Literal.table 21 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨13565952,13631488,3080192,3145728,1802240,1900544⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXYTLXLLLYTLLLXYETXLYTLLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 21 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell21.Literal.table 21 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨13565952,13631488,3080192,3145728,1703936,1900544⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell21.Literal.table 21 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨13565952,13631488,3014656,3145728,1703936,1900544⟩
theorem cut797 : split 'Y' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell21.Literal.table 21 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨13500416,13631488,3014656,3145728,1703936,1900544⟩
theorem cut798 : split 'X' box798 = some (box792, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell21.Literal.table 21 box798 := RootGood.of_split cut798 good792 good797

noncomputable def box799 : Box := ⟨13500416,13631488,3014656,3145728,1900544,2097152⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYETXLYETXLYETXLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 21 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell21.Literal.table 21 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨13500416,13631488,3014656,3145728,1703936,2097152⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell21.Literal.table 21 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨13500416,13631488,2883584,3145728,1703936,2097152⟩
theorem cut801 : split 'Y' box801 = some (box791, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell21.Literal.table 21 box801 := RootGood.of_split cut801 good791 good800

noncomputable def box802 : Box := ⟨13369344,13631488,2883584,3145728,1703936,2097152⟩
theorem cut802 : split 'X' box802 = some (box790, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell21.Literal.table 21 box802 := RootGood.of_split cut802 good790 good801

noncomputable def box803 : Box := ⟨13369344,13631488,2883584,3145728,1310720,2097152⟩
theorem cut803 : split 'T' box803 = some (box789, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell21.Literal.table 21 box803 := RootGood.of_split cut803 good789 good802

noncomputable def box804 : Box := ⟨13369344,13631488,2621440,3145728,1310720,2097152⟩
theorem cut804 : split 'Y' box804 = some (box766, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell21.Literal.table 21 box804 := RootGood.of_split cut804 good766 good803

noncomputable def box805 : Box := ⟨13107200,13631488,2621440,3145728,1310720,2097152⟩
theorem cut805 : split 'X' box805 = some (box765, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell21.Literal.table 21 box805 := RootGood.of_split cut805 good765 good804

noncomputable def box806 : Box := ⟨13107200,13631488,2621440,3145728,524288,2097152⟩
theorem cut806 : split 'T' box806 = some (box758, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell21.Literal.table 21 box806 := RootGood.of_split cut806 good758 good805

theorem top : box806 = rootBox 25 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 25 5 524288 2097152) := top ▸ good806

#print axioms good

end SqPack.T5.F21h.R_25_5_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_25_5_2
def rows : List Address := [(25,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_25_5_2
