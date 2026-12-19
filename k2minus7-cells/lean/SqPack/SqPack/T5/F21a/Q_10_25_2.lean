import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_10_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 9, 0, 5, 5, 5, 3, 1, 5, 0, 2, 1, 10, 0, 10, 0, 9, 0, 0, 3, 7, 3, 1, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 1, 8, 0, 1, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 9, 1, 8, 0, 1, 11, 10, 0, 4, 0]
noncomputable def hs : Lines := [(10485760, [(2621440, 3145728, 281318380)]), (10485760, [(3145728, 3670016, 523963770)]), (10485760, [(3670016, 4194304, 650313960)]), (10485760, [(4194304, 4718592, 957452810)]), (10485760, [(4718592, 5242880, 1788041760)]), (10485760, [(5242880, 5767168, 18670900)]), (11010048, [(4194304, 4718592, 2914400)]), (11010048, [(4718592, 5242880, 62640890)]), (11010048, [(7864320, 8388608, 6968760)]), (11534336, [(4718592, 5242880, 171813790)]), (11534336, [(7864320, 8388608, 33604330)]), (12058624, [(3670016, 4194304, 23203750)]), (12058624, [(4718592, 5242880, 186003250)]), (12058624, [(7864320, 8388608, 4211730)]), (12058624, [(8388608, 8912896, 55060220)]), (12582912, [(3670016, 4194304, 4155250)]), (12582912, [(4718592, 5242880, 130383010)]), (13107200, [(4194304, 4718592, 58600000)]), (13107200, [(4718592, 5242880, 195271890)]), (13631488, [(4194304, 4718592, 9122900)]), (13631488, [(4718592, 5242880, 172966050)]), (14155776, [(3670016, 4194304, 67497860)]), (14155776, [(4194304, 4718592, 70594610)]), (14155776, [(4718592, 5242880, 185253920)]), (14155776, [(6815744, 7340032, 50780140)]), (14680064, [(4718592, 5242880, 17881220)]), (14680064, [(6815744, 7340032, 23572070)]), (14680064, [(7864320, 8388608, 156063700)]), (15204352, [(3145728, 3670016, 2855360)]), (15204352, [(4194304, 4718592, 13181900)]), (15204352, [(4718592, 5242880, 225140000)]), (15204352, [(5242880, 5767168, 3192290)]), (15204352, [(6291456, 6815744, 31242370)]), (15204352, [(6815744, 7340032, 37120140)]), (15204352, [(7340032, 7864320, 67303920)]), (15728640, [(3145728, 3670016, 439201920)]), (15728640, [(3670016, 4194304, 648753440)]), (15728640, [(4194304, 4718592, 948228590)]), (15728640, [(4718592, 5242880, 1788271800)]), (15728640, [(5242880, 5767168, 18846320)]), (15728640, [(5767168, 6291456, 83021940)]), (15728640, [(6291456, 6815744, 153148190)]), (15728640, [(6815744, 7340032, 387538990)]), (15728640, [(7340032, 7864320, 406034140)]), (15728640, [(7864320, 8388608, 349380940)])]
noncomputable def vs : Lines := [(3145728, [(14680064, 15204352, 26617310)]), (3145728, [(15204352, 15728640, 6114740)]), (3670016, [(9961472, 10485760, 35135780)]), (3670016, [(14680064, 15204352, 62735050)]), (3670016, [(15204352, 15728640, 20968940)]), (4194304, [(9961472, 10485760, 38251010)]), (4194304, [(11534336, 12058624, 3611640)]), (4194304, [(12582912, 13107200, 40862880)]), (4194304, [(13107200, 13631488, 33912540)]), (4194304, [(13631488, 14155776, 65900490)]), (4194304, [(14155776, 14680064, 4088430)]), (4194304, [(15204352, 15728640, 35943630)]), (4718592, [(10485760, 11010048, 5254490)]), (4718592, [(11534336, 12058624, 69930170)]), (4718592, [(12058624, 12582912, 91845010)]), (4718592, [(12582912, 13107200, 133392000)]), (4718592, [(13107200, 13631488, 197331390)]), (4718592, [(13631488, 14155776, 164821260)]), (4718592, [(14155776, 14680064, 194371950)]), (4718592, [(14680064, 15204352, 92454850)]), (4718592, [(15204352, 15728640, 5244130)]), (5242880, [(9961472, 10485760, 928815900)]), (5242880, [(10485760, 11010048, 28235000)]), (5242880, [(11010048, 11534336, 169713510)]), (5242880, [(11534336, 12058624, 220128190)]), (5242880, [(12058624, 12582912, 360934650)]), (5242880, [(12582912, 13107200, 343553450)]), (5242880, [(13107200, 13631488, 353744560)]), (5242880, [(13631488, 14155776, 376778500)]), (5242880, [(14155776, 14680064, 339133730)]), (5242880, [(14680064, 15204352, 321289000)]), (5242880, [(15204352, 15728640, 298386610)]), (5242880, [(15728640, 16252928, 57622640)]), (5767168, [(15204352, 15728640, 15714560)]), (6291456, [(14155776, 14680064, 26125140)]), (6291456, [(15204352, 15728640, 21966510)]), (6815744, [(13631488, 14155776, 32787300)]), (6815744, [(14155776, 14680064, 36074750)]), (6815744, [(15204352, 15728640, 57256980)]), (7340032, [(15204352, 15728640, 87499750)]), (7864320, [(14680064, 15204352, 201891500)]), (7864320, [(15204352, 15728640, 19955630)]), (8388608, [(11534336, 12058624, 14084070)]), (8388608, [(12058624, 12582912, 16468980)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 20 11 5 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 6 11 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5373952,13107200,13238272,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨5242880,5373952,13107200,13238272,720896,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨5242880,5373952,13107200,13238272,524288,917504⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨5242880,5373952,13238272,13369344,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 5, 1, 2, 3, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨5242880,5373952,13107200,13369344,524288,917504⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨5373952,5505024,13107200,13369344,524288,917504⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨5242880,5505024,13107200,13369344,524288,917504⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨5242880,5505024,13107200,13369344,917504,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨5242880,5505024,13107200,13369344,524288,1310720⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨5242880,5505024,13369344,13631488,524288,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[7, 1, 2, 3, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [3, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 21 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨5242880,5505024,13107200,13631488,524288,1310720⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨5505024,5636096,13107200,13369344,524288,917504⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨5636096,5767168,13107200,13238272,524288,917504⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨5636096,5767168,13238272,13369344,524288,917504⟩
noncomputable def cert13 : PieceCert := ⟨[2, 4, 1, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 2, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨5636096,5767168,13107200,13369344,524288,917504⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨5505024,5767168,13107200,13369344,524288,917504⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨5505024,5767168,13107200,13369344,917504,1310720⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨5505024,5767168,13107200,13369344,524288,1310720⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨5505024,5767168,13369344,13631488,524288,1310720⟩
noncomputable def cert18 : PieceCert := ⟨[7, 1, 2, 3, 0, 0, 1, 0, 0, 0, 0, 2, 2, 3, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 5, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨5505024,5767168,13107200,13631488,524288,1310720⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨5242880,5767168,13107200,13631488,524288,1310720⟩
theorem cut20 : split 'X' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨5242880,5505024,13107200,13369344,1310720,2097152⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨5242880,5505024,13369344,13631488,1310720,2097152⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨5242880,5505024,13107200,13631488,1310720,2097152⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨5505024,5767168,13107200,13631488,1310720,2097152⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 21 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨5242880,5767168,13107200,13631488,1310720,2097152⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨5242880,5767168,13107200,13631488,524288,2097152⟩
theorem cut26 : split 'T' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good20 good25

theorem top : box26 = rootBox 10 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 10 25 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F21a.R_10_25_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_10_25_2
def rows : List Address := [(10,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_10_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_10_25_2
