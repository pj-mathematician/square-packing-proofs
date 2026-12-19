import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.S_24_12_4_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 12, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 3, 3, 7, 0, 0, 1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 7, 0, 0, 2, 0, 5, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 9, 0, 0, 0, 10, 0, 0, 11, 0, 0, 12]
noncomputable def vGaps : List ℕ := [5, 0, 12, 0, 7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 5, 1, 2, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(12058624, 12582912, 110)]), (4194304, [(11534336, 12058624, 3611640)]), (4194304, [(12058624, 12582912, 140)]), (4194304, [(12582912, 13107200, 40862880)]), (4194304, [(13107200, 13631488, 33912540)]), (4194304, [(13631488, 14155776, 65900490)]), (4194304, [(14155776, 14680064, 4088430)]), (4718592, [(10485760, 11010048, 5254490)]), (4718592, [(11010048, 11534336, 170)]), (4718592, [(11534336, 12058624, 69930170)]), (4718592, [(12058624, 12582912, 91845010)]), (4718592, [(12582912, 13107200, 133392000)]), (4718592, [(13107200, 13631488, 197331390)]), (4718592, [(13631488, 14155776, 164821260)]), (4718592, [(14155776, 14680064, 194371950)]), (4718592, [(14680064, 15204352, 92454850)]), (5242880, [(9961472, 10485760, 928815900)]), (5242880, [(10485760, 11010048, 28235000)]), (5242880, [(11010048, 11534336, 169713510)]), (5242880, [(11534336, 12058624, 220128190)]), (5242880, [(12058624, 12582912, 360934650)]), (5242880, [(12582912, 13107200, 343553450)]), (5242880, [(13107200, 13631488, 353744560)]), (5242880, [(13631488, 14155776, 376778500)]), (5242880, [(14155776, 14680064, 339133730)]), (5242880, [(14680064, 15204352, 321289000)]), (5242880, [(15204352, 15728640, 298386610)]), (5242880, [(15728640, 16252928, 57622640)]), (5767168, [(9961472, 10485760, 14167670)]), (5767168, [(12582912, 13107200, 184910)]), (5767168, [(13107200, 13631488, 6800)]), (5767168, [(15204352, 15728640, 15714560)]), (6291456, [(9961472, 10485760, 15418080)]), (6291456, [(14155776, 14680064, 26125140)]), (6291456, [(14680064, 15204352, 7620)]), (6291456, [(15204352, 15728640, 21966510)]), (6815744, [(8912896, 9437184, 22234550)]), (6815744, [(9437184, 9961472, 110)]), (6815744, [(9961472, 10485760, 14404370)]), (6815744, [(13631488, 14155776, 32787300)]), (6815744, [(14155776, 14680064, 36074750)]), (6815744, [(14680064, 15204352, 11160)]), (6815744, [(15204352, 15728640, 57256980)]), (7340032, [(8912896, 9437184, 27501770)]), (7340032, [(9437184, 9961472, 98586250)]), (7340032, [(9961472, 10485760, 158891510)]), (7340032, [(14155776, 14680064, 80)]), (7340032, [(14680064, 15204352, 130)]), (7340032, [(15204352, 15728640, 87499750)]), (7864320, [(9437184, 9961472, 310655010)]), (7864320, [(9961472, 10485760, 128313220)]), (7864320, [(13107200, 13631488, 50)]), (7864320, [(13631488, 14155776, 17330)]), (7864320, [(14155776, 14680064, 50)]), (7864320, [(14680064, 15204352, 201891500)]), (7864320, [(15204352, 15728640, 19955630)]), (8388608, [(11010048, 11534336, 4620)]), (8388608, [(11534336, 12058624, 14084070)]), (8388608, [(12058624, 12582912, 16468980)]), (8388608, [(13107200, 13631488, 70)]), (8388608, [(13631488, 14155776, 990)]), (8388608, [(14155776, 14680064, 397716370)]), (8912896, [(12058624, 12582912, 211624000)]), (8912896, [(12582912, 13107200, 100)]), (8912896, [(13107200, 13631488, 22749860)]), (8912896, [(13631488, 14155776, 202068430)]), (9437184, [(12058624, 12582912, 21362150)]), (9437184, [(12582912, 13107200, 341565230)]), (9437184, [(13107200, 13631488, 445357230)]), (9961472, [(12058624, 12582912, 77583140)]), (9961472, [(12582912, 13107200, 53478450)]), (9961472, [(13107200, 13631488, 32908030)]), (10485760, [(12582912, 13107200, 300482860)])]
noncomputable def vs : Lines := [(9437184, [(6291456, 6815744, 8925010)]), (9437184, [(6815744, 7340032, 32070530)]), (9961472, [(6815744, 7340032, 8505410)]), (9961472, [(7340032, 7864320, 91943790)]), (10485760, [(4718592, 5242880, 1788041760)]), (10485760, [(5242880, 5767168, 18670900)]), (10485760, [(5767168, 6291456, 82700280)]), (10485760, [(6291456, 6815744, 188415340)]), (10485760, [(6815744, 7340032, 360811730)]), (10485760, [(7340032, 7864320, 445056350)]), (10485760, [(7864320, 8388608, 371314660)]), (10485760, [(8388608, 8912896, 294532340)]), (11010048, [(4194304, 4718592, 2914400)]), (11010048, [(4718592, 5242880, 62640890)]), (11010048, [(7864320, 8388608, 6968760)]), (11010048, [(8388608, 8912896, 5910)]), (11534336, [(4194304, 4718592, 80)]), (11534336, [(4718592, 5242880, 171813790)]), (11534336, [(7864320, 8388608, 33604330)]), (11534336, [(8912896, 9437184, 90)]), (12058624, [(3670016, 4194304, 23203750)]), (12058624, [(4194304, 4718592, 120)]), (12058624, [(4718592, 5242880, 186003250)]), (12058624, [(7864320, 8388608, 4211730)]), (12058624, [(8388608, 8912896, 55060220)]), (12058624, [(8912896, 9437184, 60)]), (12058624, [(9437184, 9961472, 48855620)]), (12582912, [(3670016, 4194304, 4155250)]), (12582912, [(4194304, 4718592, 1082560)]), (12582912, [(4718592, 5242880, 130383010)]), (12582912, [(5242880, 5767168, 290)]), (12582912, [(8388608, 8912896, 60)]), (12582912, [(8912896, 9437184, 73637190)]), (12582912, [(9437184, 9961472, 2230)]), (12582912, [(9961472, 10485760, 5710)]), (13107200, [(3670016, 4194304, 80)]), (13107200, [(4194304, 4718592, 58600000)]), (13107200, [(4718592, 5242880, 195271890)]), (13107200, [(8388608, 8912896, 8177110)]), (13107200, [(8912896, 9437184, 20670)]), (13107200, [(9437184, 9961472, 224012340)]), (13107200, [(9961472, 10485760, 320)]), (13631488, [(4194304, 4718592, 9122900)]), (13631488, [(4718592, 5242880, 172966050)]), (13631488, [(7340032, 7864320, 60)]), (13631488, [(7864320, 8388608, 80)]), (13631488, [(8388608, 8912896, 540)]), (13631488, [(8912896, 9437184, 78978700)]), (14155776, [(3670016, 4194304, 67497860)]), (14155776, [(4194304, 4718592, 70594610)]), (14155776, [(4718592, 5242880, 185253920)]), (14155776, [(6291456, 6815744, 70)]), (14155776, [(6815744, 7340032, 50780140)]), (14155776, [(7340032, 7864320, 50)]), (14155776, [(7864320, 8388608, 60)]), (14155776, [(8388608, 8912896, 86273900)]), (14680064, [(4194304, 4718592, 152190)]), (14680064, [(4718592, 5242880, 17881220)]), (14680064, [(6291456, 6815744, 5390)]), (14680064, [(6815744, 7340032, 23572070)]), (14680064, [(7340032, 7864320, 60)]), (14680064, [(7864320, 8388608, 156063700)]), (14680064, [(8388608, 8912896, 12014420)]), (15204352, [(4718592, 5242880, 225140000)]), (15204352, [(5242880, 5767168, 3192290)]), (15204352, [(6291456, 6815744, 31242370)]), (15204352, [(6815744, 7340032, 37120140)]), (15204352, [(7340032, 7864320, 67303920)]), (15728640, [(4718592, 5242880, 1788271800)]), (15728640, [(5242880, 5767168, 18846320)]), (15728640, [(5767168, 6291456, 83021940)]), (15728640, [(6291456, 6815744, 153148190)]), (15728640, [(6815744, 7340032, 387538990)]), (15728640, [(7340032, 7864320, 406034140)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 7 14 17 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 18 13 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12713984,6291456,6553600,5767168,6160384⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12845056,6291456,6422528,5767168,6160384⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 3, 2, 0, 1, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 2, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12779520,6422528,6553600,5767168,5963776⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12779520,12845056,6422528,6488064,5767168,5963776⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12779520,12845056,6488064,6553600,5767168,5865472⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYTLLLXLYLLYTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12779520,12812288,6488064,6553600,5865472,5963776⟩
noncomputable def cert5 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12812288,12845056,6488064,6553600,5865472,5963776⟩
noncomputable def cert6 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12779520,12845056,6488064,6553600,5865472,5963776⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨12779520,12845056,6488064,6553600,5767168,5963776⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨12779520,12845056,6422528,6553600,5767168,5963776⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨12713984,12845056,6422528,6553600,5767168,5963776⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨12713984,12779520,6422528,6553600,5963776,6160384⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12779520,12845056,6422528,6488064,5963776,6160384⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12779520,12812288,6488064,6553600,5963776,6062080⟩
noncomputable def cert13 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12812288,12845056,6488064,6553600,5963776,6062080⟩
noncomputable def cert14 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12779520,12845056,6488064,6553600,5963776,6062080⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12779520,12812288,6488064,6553600,6062080,6160384⟩
noncomputable def cert16 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12812288,12845056,6488064,6553600,6062080,6160384⟩
noncomputable def cert17 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLLXLYLTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12779520,12845056,6488064,6553600,6062080,6160384⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12779520,12845056,6488064,6553600,5963776,6160384⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨12779520,12845056,6422528,6553600,5963776,6160384⟩
theorem cut20 : split 'Y' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨12713984,12845056,6422528,6553600,5963776,6160384⟩
theorem cut21 : split 'X' box21 = some (box11, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := RootGood.of_split cut21 good11 good20

noncomputable def box22 : Box := ⟨12713984,12845056,6422528,6553600,5767168,6160384⟩
theorem cut22 : split 'T' box22 = some (box10, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good10 good21

noncomputable def box23 : Box := ⟨12713984,12845056,6291456,6553600,5767168,6160384⟩
theorem cut23 : split 'Y' box23 = some (box1, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good1 good22

noncomputable def box24 : Box := ⟨12582912,12845056,6291456,6553600,5767168,6160384⟩
theorem cut24 : split 'X' box24 = some (box0, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good0 good23

noncomputable def box25 : Box := ⟨12582912,12713984,6291456,6553600,6160384,6553600⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 1, 0, 2, 1, 3, 3, 2, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 2, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 21 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12713984,12845056,6291456,6422528,6160384,6553600⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 2, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 21 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12713984,12779520,6422528,6553600,6160384,6356992⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 2, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12779520,12845056,6422528,6488064,6160384,6356992⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 21 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12779520,12845056,6488064,6553600,6160384,6258688⟩
noncomputable def cert29 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12779520,12845056,6488064,6553600,6258688,6356992⟩
noncomputable def cert30 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12779520,12845056,6488064,6553600,6160384,6356992⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12779520,12845056,6422528,6553600,6160384,6356992⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨12713984,12845056,6422528,6553600,6160384,6356992⟩
theorem cut33 : split 'X' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨12713984,12845056,6422528,6553600,6356992,6553600⟩
noncomputable def cert34 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 21 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12713984,12845056,6422528,6553600,6160384,6553600⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨12713984,12845056,6291456,6553600,6160384,6553600⟩
theorem cut36 : split 'Y' box36 = some (box26, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := RootGood.of_split cut36 good26 good35

noncomputable def box37 : Box := ⟨12582912,12845056,6291456,6553600,6160384,6553600⟩
theorem cut37 : split 'X' box37 = some (box25, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good25 good36

noncomputable def box38 : Box := ⟨12582912,12845056,6291456,6553600,5767168,6553600⟩
theorem cut38 : split 'T' box38 = some (box24, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := RootGood.of_split cut38 good24 good37

noncomputable def box39 : Box := ⟨12582912,12648448,6553600,6684672,5767168,5963776⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 2, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 21 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12648448,12713984,6553600,6619136,5767168,5963776⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12648448,12681216,6619136,6684672,5767168,5865472⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12681216,12713984,6619136,6651904,5767168,5865472⟩
noncomputable def cert42 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 21 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12681216,12697600,6651904,6668288,5767168,5816320⟩
noncomputable def cert43 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 21 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12681216,12689408,6668288,6684672,5767168,5791744⟩
noncomputable def cert44 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 21 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12689408,12697600,6668288,6684672,5767168,5791744⟩
noncomputable def cert45 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLYLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 21 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12681216,12697600,6668288,6684672,5767168,5791744⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12681216,12689408,6668288,6684672,5791744,5816320⟩
noncomputable def cert47 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 21 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12689408,12697600,6668288,6684672,5791744,5816320⟩
noncomputable def cert48 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 21 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12681216,12697600,6668288,6684672,5791744,5816320⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨12681216,12697600,6668288,6684672,5767168,5816320⟩
theorem cut50 : split 'T' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨12681216,12697600,6651904,6684672,5767168,5816320⟩
theorem cut51 : split 'Y' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨12697600,12705792,6651904,6668288,5767168,5791744⟩
noncomputable def cert52 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 21 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12705792,12713984,6651904,6668288,5767168,5791744⟩
noncomputable def cert53 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 21 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12697600,12713984,6651904,6668288,5767168,5791744⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨12697600,12713984,6651904,6668288,5791744,5816320⟩
noncomputable def cert55 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12697600,12713984,6651904,6668288,5767168,5816320⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨12697600,12713984,6668288,6684672,5767168,5816320⟩
noncomputable def cert57 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 21 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12697600,12713984,6651904,6684672,5767168,5816320⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12681216,12713984,6651904,6684672,5767168,5816320⟩
theorem cut59 : split 'X' box59 = some (box51, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := RootGood.of_split cut59 good51 good58

noncomputable def box60 : Box := ⟨12681216,12697600,6651904,6668288,5816320,5865472⟩
noncomputable def cert60 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 21 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12681216,12697600,6668288,6684672,5816320,5840896⟩
noncomputable def cert61 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 21 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12681216,12697600,6668288,6684672,5840896,5865472⟩
noncomputable def cert62 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 21 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12681216,12697600,6668288,6684672,5816320,5865472⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨12681216,12697600,6651904,6684672,5816320,5865472⟩
theorem cut64 : split 'Y' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨12697600,12713984,6651904,6668288,5816320,5840896⟩
noncomputable def cert65 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 21 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12697600,12713984,6651904,6668288,5840896,5865472⟩
noncomputable def cert66 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12697600,12713984,6651904,6668288,5816320,5865472⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨12697600,12713984,6668288,6684672,5816320,5865472⟩
noncomputable def cert68 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 21 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12697600,12713984,6651904,6684672,5816320,5865472⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨12681216,12713984,6651904,6684672,5816320,5865472⟩
theorem cut70 : split 'X' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨12681216,12713984,6651904,6684672,5767168,5865472⟩
theorem cut71 : split 'T' box71 = some (box59, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := RootGood.of_split cut71 good59 good70

noncomputable def box72 : Box := ⟨12681216,12713984,6619136,6684672,5767168,5865472⟩
theorem cut72 : split 'Y' box72 = some (box42, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := RootGood.of_split cut72 good42 good71

noncomputable def box73 : Box := ⟨12648448,12713984,6619136,6684672,5767168,5865472⟩
theorem cut73 : split 'X' box73 = some (box41, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := RootGood.of_split cut73 good41 good72

noncomputable def box74 : Box := ⟨12648448,12681216,6619136,6684672,5865472,5963776⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 21 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12681216,12713984,6619136,6651904,5865472,5963776⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 21 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12681216,12697600,6651904,6684672,5865472,5914624⟩
noncomputable def cert76 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 21 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12697600,12713984,6651904,6684672,5865472,5914624⟩
noncomputable def cert77 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLLYTXLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 21 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12681216,12713984,6651904,6684672,5865472,5914624⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨12681216,12697600,6651904,6684672,5914624,5963776⟩
noncomputable def cert79 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 21 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12697600,12713984,6651904,6684672,5914624,5963776⟩
noncomputable def cert80 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 21 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12681216,12713984,6651904,6684672,5914624,5963776⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨12681216,12713984,6651904,6684672,5865472,5963776⟩
theorem cut82 : split 'T' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨12681216,12713984,6619136,6684672,5865472,5963776⟩
theorem cut83 : split 'Y' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨12648448,12713984,6619136,6684672,5865472,5963776⟩
theorem cut84 : split 'X' box84 = some (box74, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := RootGood.of_split cut84 good74 good83

noncomputable def box85 : Box := ⟨12648448,12713984,6619136,6684672,5767168,5963776⟩
theorem cut85 : split 'T' box85 = some (box73, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := RootGood.of_split cut85 good73 good84

noncomputable def box86 : Box := ⟨12648448,12713984,6553600,6684672,5767168,5963776⟩
theorem cut86 : split 'Y' box86 = some (box40, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := RootGood.of_split cut86 good40 good85

noncomputable def box87 : Box := ⟨12582912,12713984,6553600,6684672,5767168,5963776⟩
theorem cut87 : split 'X' box87 = some (box39, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := RootGood.of_split cut87 good39 good86

noncomputable def box88 : Box := ⟨12582912,12648448,6553600,6684672,5963776,6160384⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 2, 2, 3, 1, 0, 1, 2, 3, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 21 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12648448,12713984,6553600,6619136,5963776,6160384⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 2, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 21 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12648448,12681216,6619136,6684672,5963776,6062080⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 21 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12681216,12713984,6619136,6651904,5963776,6062080⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12681216,12713984,6651904,6684672,5963776,6012928⟩
noncomputable def cert92 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 21 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12681216,12713984,6651904,6684672,6012928,6062080⟩
noncomputable def cert93 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 21 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12681216,12713984,6651904,6684672,5963776,6062080⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨12681216,12713984,6619136,6684672,5963776,6062080⟩
theorem cut95 : split 'Y' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨12648448,12713984,6619136,6684672,5963776,6062080⟩
theorem cut96 : split 'X' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨12648448,12713984,6619136,6684672,6062080,6160384⟩
noncomputable def cert97 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 21 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12648448,12713984,6619136,6684672,5963776,6160384⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12648448,12713984,6553600,6684672,5963776,6160384⟩
theorem cut99 : split 'Y' box99 = some (box89, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := RootGood.of_split cut99 good89 good98

noncomputable def box100 : Box := ⟨12582912,12713984,6553600,6684672,5963776,6160384⟩
theorem cut100 : split 'X' box100 = some (box88, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := RootGood.of_split cut100 good88 good99

noncomputable def box101 : Box := ⟨12582912,12713984,6553600,6684672,5767168,6160384⟩
theorem cut101 : split 'T' box101 = some (box87, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := RootGood.of_split cut101 good87 good100

noncomputable def box102 : Box := ⟨12582912,12615680,6684672,6750208,5767168,5865472⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 3, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12615680,12648448,6684672,6717440,5767168,5865472⟩
noncomputable def cert103 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 21 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12615680,12632064,6717440,6750208,5767168,5816320⟩
noncomputable def cert104 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 21 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12632064,12648448,6717440,6733824,5767168,5816320⟩
noncomputable def cert105 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 21 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12632064,12648448,6733824,6750208,5767168,5791744⟩
noncomputable def cert106 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12632064,12648448,6733824,6750208,5791744,5816320⟩
noncomputable def cert107 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 21 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12632064,12648448,6733824,6750208,5767168,5816320⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12632064,12648448,6717440,6750208,5767168,5816320⟩
theorem cut109 : split 'Y' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨12615680,12648448,6717440,6750208,5767168,5816320⟩
theorem cut110 : split 'X' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨12615680,12632064,6717440,6750208,5816320,5865472⟩
noncomputable def cert111 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 21 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12632064,12648448,6717440,6733824,5816320,5865472⟩
noncomputable def cert112 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 21 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12632064,12648448,6733824,6750208,5816320,5840896⟩
noncomputable def cert113 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 21 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12632064,12648448,6733824,6750208,5840896,5865472⟩
noncomputable def cert114 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12632064,12648448,6733824,6750208,5816320,5865472⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12632064,12648448,6717440,6750208,5816320,5865472⟩
theorem cut116 : split 'Y' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨12615680,12648448,6717440,6750208,5816320,5865472⟩
theorem cut117 : split 'X' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨12615680,12648448,6717440,6750208,5767168,5865472⟩
theorem cut118 : split 'T' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨12615680,12648448,6684672,6750208,5767168,5865472⟩
theorem cut119 : split 'Y' box119 = some (box103, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good103 good118

noncomputable def box120 : Box := ⟨12582912,12648448,6684672,6750208,5767168,5865472⟩
theorem cut120 : split 'X' box120 = some (box102, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := RootGood.of_split cut120 good102 good119

noncomputable def box121 : Box := ⟨12582912,12615680,6684672,6750208,5865472,5963776⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 2, 1, 0, 3, 1, 0, 1, 2, 3, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12615680,12648448,6684672,6717440,5865472,5963776⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 21 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12615680,12632064,6717440,6750208,5865472,5914624⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 21 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12632064,12648448,6717440,6733824,5865472,5914624⟩
noncomputable def cert124 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 21 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12632064,12648448,6733824,6750208,5865472,5890048⟩
noncomputable def cert125 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 21 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12632064,12648448,6733824,6750208,5890048,5914624⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 21 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12632064,12648448,6733824,6750208,5865472,5914624⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨12632064,12648448,6717440,6750208,5865472,5914624⟩
theorem cut128 : split 'Y' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨12615680,12648448,6717440,6750208,5865472,5914624⟩
theorem cut129 : split 'X' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨12615680,12648448,6717440,6750208,5914624,5963776⟩
noncomputable def cert130 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 21 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12615680,12648448,6717440,6750208,5865472,5963776⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨12615680,12648448,6684672,6750208,5865472,5963776⟩
theorem cut132 : split 'Y' box132 = some (box122, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := RootGood.of_split cut132 good122 good131

noncomputable def box133 : Box := ⟨12582912,12648448,6684672,6750208,5865472,5963776⟩
theorem cut133 : split 'X' box133 = some (box121, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := RootGood.of_split cut133 good121 good132

noncomputable def box134 : Box := ⟨12582912,12648448,6684672,6750208,5767168,5963776⟩
theorem cut134 : split 'T' box134 = some (box120, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := RootGood.of_split cut134 good120 good133

noncomputable def box135 : Box := ⟨12582912,12615680,6750208,6782976,5767168,5816320⟩
noncomputable def cert135 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 21 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12582912,12615680,6750208,6782976,5816320,5865472⟩
noncomputable def cert136 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 21 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12582912,12615680,6750208,6782976,5767168,5865472⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨12582912,12599296,6782976,6799360,5767168,5791744⟩
noncomputable def cert138 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 21 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12582912,12599296,6782976,6799360,5791744,5816320⟩
noncomputable def cert139 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 21 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12582912,12599296,6782976,6799360,5767168,5816320⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨12582912,12599296,6799360,6815744,5767168,5791744⟩
noncomputable def cert141 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 21 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12582912,12599296,6799360,6815744,5791744,5816320⟩
noncomputable def cert142 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 21 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12582912,12599296,6799360,6815744,5767168,5816320⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨12582912,12599296,6782976,6815744,5767168,5816320⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨12599296,12615680,6782976,6799360,5767168,5791744⟩
noncomputable def cert145 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 21 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12599296,12615680,6782976,6799360,5791744,5816320⟩
noncomputable def cert146 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 21 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12599296,12615680,6782976,6799360,5767168,5816320⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨12599296,12615680,6799360,6815744,5767168,5816320⟩
noncomputable def cert148 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 21 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12599296,12615680,6782976,6815744,5767168,5816320⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨12582912,12615680,6782976,6815744,5767168,5816320⟩
theorem cut150 : split 'X' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨12582912,12599296,6782976,6799360,5816320,5865472⟩
noncomputable def cert151 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 21 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12582912,12599296,6799360,6815744,5816320,5840896⟩
noncomputable def cert152 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 21 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12582912,12599296,6799360,6815744,5840896,5865472⟩
noncomputable def cert153 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 21 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12582912,12599296,6799360,6815744,5816320,5865472⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12582912,12599296,6782976,6815744,5816320,5865472⟩
theorem cut155 : split 'Y' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨12599296,12615680,6782976,6799360,5816320,5840896⟩
noncomputable def cert156 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 21 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12599296,12615680,6782976,6799360,5840896,5865472⟩
noncomputable def cert157 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 21 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12599296,12615680,6782976,6799360,5816320,5865472⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨12599296,12615680,6799360,6815744,5816320,5865472⟩
noncomputable def cert159 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 21 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12599296,12615680,6782976,6815744,5816320,5865472⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨12582912,12615680,6782976,6815744,5816320,5865472⟩
theorem cut161 : split 'X' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨12582912,12615680,6782976,6815744,5767168,5865472⟩
theorem cut162 : split 'T' box162 = some (box150, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := RootGood.of_split cut162 good150 good161

noncomputable def box163 : Box := ⟨12582912,12615680,6750208,6815744,5767168,5865472⟩
theorem cut163 : split 'Y' box163 = some (box137, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := RootGood.of_split cut163 good137 good162

noncomputable def box164 : Box := ⟨12615680,12632064,6750208,6766592,5767168,5791744⟩
noncomputable def cert164 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 21 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12615680,12632064,6750208,6766592,5791744,5816320⟩
noncomputable def cert165 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 21 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12615680,12632064,6750208,6766592,5767168,5816320⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨12615680,12632064,6766592,6782976,5767168,5816320⟩
noncomputable def cert167 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 21 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12615680,12632064,6750208,6782976,5767168,5816320⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨12632064,12648448,6750208,6782976,5767168,5816320⟩
noncomputable def cert169 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 21 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12615680,12648448,6750208,6782976,5767168,5816320⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨12615680,12632064,6750208,6766592,5816320,5865472⟩
noncomputable def cert171 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 21 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12615680,12632064,6766592,6782976,5816320,5865472⟩
noncomputable def cert172 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTXYLTLLLXYLTLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 21 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12615680,12632064,6750208,6782976,5816320,5865472⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12632064,12648448,6750208,6782976,5816320,5865472⟩
noncomputable def cert174 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12615680,12648448,6750208,6782976,5816320,5865472⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨12615680,12648448,6750208,6782976,5767168,5865472⟩
theorem cut176 : split 'T' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨12615680,12648448,6782976,6815744,5767168,5865472⟩
noncomputable def cert177 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12615680,12648448,6750208,6815744,5767168,5865472⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12582912,12648448,6750208,6815744,5767168,5865472⟩
theorem cut179 : split 'X' box179 = some (box163, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := RootGood.of_split cut179 good163 good178

noncomputable def box180 : Box := ⟨12582912,12599296,6750208,6782976,5865472,5914624⟩
noncomputable def cert180 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 2, 1, 2, 3, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 21 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12599296,12615680,6750208,6766592,5865472,5914624⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 3, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 21 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12599296,12615680,6766592,6782976,5865472,5914624⟩
noncomputable def cert182 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12599296,12615680,6750208,6782976,5865472,5914624⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12582912,12615680,6750208,6782976,5865472,5914624⟩
theorem cut184 : split 'X' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨12582912,12615680,6750208,6782976,5914624,5963776⟩
noncomputable def cert185 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 21 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12582912,12615680,6750208,6782976,5865472,5963776⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨12582912,12599296,6782976,6799360,5865472,5914624⟩
noncomputable def cert187 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 21 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12582912,12599296,6799360,6815744,5865472,5890048⟩
noncomputable def cert188 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 21 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12582912,12599296,6799360,6815744,5890048,5914624⟩
noncomputable def cert189 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 21 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12582912,12599296,6799360,6815744,5865472,5914624⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨12582912,12599296,6782976,6815744,5865472,5914624⟩
theorem cut191 : split 'Y' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨12599296,12615680,6782976,6815744,5865472,5914624⟩
noncomputable def cert192 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "YTXYTXLYLTLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 21 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12582912,12615680,6782976,6815744,5865472,5914624⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12582912,12599296,6782976,6815744,5914624,5963776⟩
noncomputable def cert194 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYTXLLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 21 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12599296,12615680,6782976,6815744,5914624,5963776⟩
noncomputable def cert195 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 21 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12582912,12615680,6782976,6815744,5914624,5963776⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨12582912,12615680,6782976,6815744,5865472,5963776⟩
theorem cut197 : split 'T' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨12582912,12615680,6750208,6815744,5865472,5963776⟩
theorem cut198 : split 'Y' box198 = some (box186, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := RootGood.of_split cut198 good186 good197

noncomputable def box199 : Box := ⟨12615680,12632064,6750208,6766592,5865472,5914624⟩
noncomputable def cert199 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 21 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12615680,12632064,6766592,6782976,5865472,5914624⟩
noncomputable def cert200 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 21 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12615680,12632064,6750208,6782976,5865472,5914624⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨12632064,12648448,6750208,6782976,5865472,5914624⟩
noncomputable def cert202 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 21 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12615680,12648448,6750208,6782976,5865472,5914624⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨12615680,12632064,6750208,6766592,5914624,5963776⟩
noncomputable def cert204 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 21 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12615680,12632064,6766592,6782976,5914624,5963776⟩
noncomputable def cert205 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 21 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12615680,12632064,6750208,6782976,5914624,5963776⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨12632064,12648448,6750208,6782976,5914624,5963776⟩
noncomputable def cert207 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 21 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12615680,12648448,6750208,6782976,5914624,5963776⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨12615680,12648448,6750208,6782976,5865472,5963776⟩
theorem cut209 : split 'T' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨12615680,12648448,6782976,6815744,5865472,5963776⟩
noncomputable def cert210 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 21 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12615680,12648448,6750208,6815744,5865472,5963776⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨12582912,12648448,6750208,6815744,5865472,5963776⟩
theorem cut212 : split 'X' box212 = some (box198, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := RootGood.of_split cut212 good198 good211

noncomputable def box213 : Box := ⟨12582912,12648448,6750208,6815744,5767168,5963776⟩
theorem cut213 : split 'T' box213 = some (box179, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := RootGood.of_split cut213 good179 good212

noncomputable def box214 : Box := ⟨12582912,12648448,6684672,6815744,5767168,5963776⟩
theorem cut214 : split 'Y' box214 = some (box134, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := RootGood.of_split cut214 good134 good213

noncomputable def box215 : Box := ⟨12648448,12664832,6684672,6701056,5767168,5816320⟩
noncomputable def cert215 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 21 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12648448,12664832,6701056,6717440,5767168,5816320⟩
noncomputable def cert216 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 21 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12648448,12664832,6684672,6717440,5767168,5816320⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨12664832,12681216,6684672,6701056,5767168,5791744⟩
noncomputable def cert218 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 21 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12664832,12681216,6684672,6701056,5791744,5816320⟩
noncomputable def cert219 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 21 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12664832,12681216,6684672,6701056,5767168,5816320⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨12664832,12681216,6701056,6717440,5767168,5816320⟩
noncomputable def cert221 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 21 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12664832,12681216,6684672,6717440,5767168,5816320⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12648448,12681216,6684672,6717440,5767168,5816320⟩
theorem cut223 : split 'X' box223 = some (box217, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := RootGood.of_split cut223 good217 good222

noncomputable def box224 : Box := ⟨12648448,12664832,6684672,6717440,5816320,5865472⟩
noncomputable def cert224 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 21 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12664832,12681216,6684672,6701056,5816320,5865472⟩
noncomputable def cert225 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 21 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12664832,12681216,6701056,6717440,5816320,5865472⟩
noncomputable def cert226 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 21 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12664832,12681216,6684672,6717440,5816320,5865472⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12648448,12681216,6684672,6717440,5816320,5865472⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨12648448,12681216,6684672,6717440,5767168,5865472⟩
theorem cut229 : split 'T' box229 = some (box223, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := RootGood.of_split cut229 good223 good228

noncomputable def box230 : Box := ⟨12648448,12681216,6717440,6750208,5767168,5816320⟩
noncomputable def cert230 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 21 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12648448,12664832,6717440,6733824,5816320,5865472⟩
noncomputable def cert231 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXYLTLXYLLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 21 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12648448,12664832,6733824,6750208,5816320,5865472⟩
noncomputable def cert232 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 21 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12648448,12664832,6717440,6750208,5816320,5865472⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨12664832,12681216,6717440,6750208,5816320,5865472⟩
noncomputable def cert234 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 21 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12648448,12681216,6717440,6750208,5816320,5865472⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12648448,12681216,6717440,6750208,5767168,5865472⟩
theorem cut236 : split 'T' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨12648448,12681216,6684672,6750208,5767168,5865472⟩
theorem cut237 : split 'Y' box237 = some (box229, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := RootGood.of_split cut237 good229 good236

noncomputable def box238 : Box := ⟨12681216,12697600,6684672,6701056,5767168,5791744⟩
noncomputable def cert238 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 21 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12681216,12697600,6684672,6701056,5791744,5816320⟩
noncomputable def cert239 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 21 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨12681216,12697600,6684672,6701056,5767168,5816320⟩
theorem cut240 : split 'T' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨12681216,12697600,6701056,6717440,5767168,5816320⟩
noncomputable def cert241 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 21 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12681216,12697600,6684672,6717440,5767168,5816320⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨12697600,12713984,6684672,6717440,5767168,5816320⟩
noncomputable def cert243 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 21 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12681216,12713984,6684672,6717440,5767168,5816320⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨12681216,12697600,6684672,6701056,5816320,5840896⟩
noncomputable def cert245 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 21 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12681216,12697600,6684672,6701056,5840896,5865472⟩
noncomputable def cert246 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 21 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12681216,12697600,6684672,6701056,5816320,5865472⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨12681216,12697600,6701056,6717440,5816320,5865472⟩
noncomputable def cert248 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 21 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12681216,12697600,6684672,6717440,5816320,5865472⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨12697600,12713984,6684672,6717440,5816320,5865472⟩
noncomputable def cert250 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 21 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12681216,12713984,6684672,6717440,5816320,5865472⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨12681216,12713984,6684672,6717440,5767168,5865472⟩
theorem cut252 : split 'T' box252 = some (box244, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := RootGood.of_split cut252 good244 good251

noncomputable def box253 : Box := ⟨12681216,12713984,6717440,6750208,5767168,5865472⟩
noncomputable def cert253 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 21 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12681216,12713984,6684672,6750208,5767168,5865472⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨12648448,12713984,6684672,6750208,5767168,5865472⟩
theorem cut255 : split 'X' box255 = some (box237, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := RootGood.of_split cut255 good237 good254

noncomputable def box256 : Box := ⟨12648448,12664832,6684672,6717440,5865472,5914624⟩
noncomputable def cert256 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 21 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12664832,12681216,6684672,6701056,5865472,5914624⟩
noncomputable def cert257 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 21 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12664832,12681216,6701056,6717440,5865472,5914624⟩
noncomputable def cert258 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 21 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12664832,12681216,6684672,6717440,5865472,5914624⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨12648448,12681216,6684672,6717440,5865472,5914624⟩
theorem cut260 : split 'X' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨12648448,12664832,6684672,6717440,5914624,5963776⟩
noncomputable def cert261 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 21 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨12664832,12681216,6684672,6717440,5914624,5963776⟩
noncomputable def cert262 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 21 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12648448,12681216,6684672,6717440,5914624,5963776⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨12648448,12681216,6684672,6717440,5865472,5963776⟩
theorem cut264 : split 'T' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨12648448,12664832,6717440,6733824,5865472,5914624⟩
noncomputable def cert265 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 21 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12648448,12664832,6733824,6750208,5865472,5914624⟩
noncomputable def cert266 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 21 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12648448,12664832,6717440,6750208,5865472,5914624⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨12664832,12681216,6717440,6750208,5865472,5914624⟩
noncomputable def cert268 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12648448,12681216,6717440,6750208,5865472,5914624⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12648448,12664832,6717440,6733824,5914624,5939200⟩
noncomputable def cert270 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 21 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12648448,12664832,6717440,6733824,5939200,5963776⟩
noncomputable def cert271 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 21 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12648448,12664832,6717440,6733824,5914624,5963776⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨12648448,12664832,6733824,6750208,5914624,5963776⟩
noncomputable def cert273 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 21 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12648448,12664832,6717440,6750208,5914624,5963776⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨12664832,12681216,6717440,6750208,5914624,5963776⟩
noncomputable def cert275 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 21 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12648448,12681216,6717440,6750208,5914624,5963776⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨12648448,12681216,6717440,6750208,5865472,5963776⟩
theorem cut277 : split 'T' box277 = some (box269, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := RootGood.of_split cut277 good269 good276

noncomputable def box278 : Box := ⟨12648448,12681216,6684672,6750208,5865472,5963776⟩
theorem cut278 : split 'Y' box278 = some (box264, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := RootGood.of_split cut278 good264 good277

noncomputable def box279 : Box := ⟨12681216,12713984,6684672,6717440,5865472,5914624⟩
noncomputable def cert279 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 21 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12681216,12713984,6684672,6717440,5914624,5963776⟩
noncomputable def cert280 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXYTXLLXLYLLLLXYTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 21 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12681216,12713984,6684672,6717440,5865472,5963776⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨12681216,12713984,6717440,6750208,5865472,5963776⟩
noncomputable def cert282 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 21 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12681216,12713984,6684672,6750208,5865472,5963776⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12648448,12713984,6684672,6750208,5865472,5963776⟩
theorem cut284 : split 'X' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨12648448,12713984,6684672,6750208,5767168,5963776⟩
theorem cut285 : split 'T' box285 = some (box255, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := RootGood.of_split cut285 good255 good284

noncomputable def box286 : Box := ⟨12648448,12713984,6750208,6815744,5767168,5963776⟩
noncomputable def cert286 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 21 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12648448,12713984,6684672,6815744,5767168,5963776⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨12582912,12713984,6684672,6815744,5767168,5963776⟩
theorem cut288 : split 'X' box288 = some (box214, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good214 good287

noncomputable def box289 : Box := ⟨12582912,12615680,6684672,6750208,5963776,6062080⟩
noncomputable def cert289 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 2, 2, 3, 1, 0, 1, 2, 3, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 21 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12615680,12648448,6684672,6717440,5963776,6062080⟩
noncomputable def cert290 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 2, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 21 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12615680,12648448,6717440,6750208,5963776,6062080⟩
noncomputable def cert291 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 21 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12615680,12648448,6684672,6750208,5963776,6062080⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨12582912,12648448,6684672,6750208,5963776,6062080⟩
theorem cut293 : split 'X' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨12582912,12648448,6684672,6750208,6062080,6160384⟩
noncomputable def cert294 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLYLTXLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 21 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12582912,12648448,6684672,6750208,5963776,6160384⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12582912,12615680,6750208,6782976,5963776,6062080⟩
noncomputable def cert296 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12582912,12599296,6782976,6815744,5963776,6012928⟩
noncomputable def cert297 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "YLTXLYTXLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 21 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12599296,12615680,6782976,6815744,5963776,6012928⟩
noncomputable def cert298 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 21 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12582912,12615680,6782976,6815744,5963776,6012928⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨12582912,12615680,6782976,6815744,6012928,6062080⟩
noncomputable def cert300 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12582912,12615680,6782976,6815744,5963776,6062080⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12582912,12615680,6750208,6815744,5963776,6062080⟩
theorem cut302 : split 'Y' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨12615680,12632064,6750208,6766592,5963776,6012928⟩
noncomputable def cert303 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 21 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12615680,12632064,6766592,6782976,5963776,6012928⟩
noncomputable def cert304 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 21 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12615680,12632064,6750208,6782976,5963776,6012928⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨12632064,12648448,6750208,6782976,5963776,6012928⟩
noncomputable def cert306 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 21 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12615680,12648448,6750208,6782976,5963776,6012928⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨12615680,12648448,6750208,6782976,6012928,6062080⟩
noncomputable def cert308 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTLLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 21 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12615680,12648448,6750208,6782976,5963776,6062080⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨12615680,12648448,6782976,6815744,5963776,6062080⟩
noncomputable def cert310 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 21 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12615680,12648448,6750208,6815744,5963776,6062080⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨12582912,12648448,6750208,6815744,5963776,6062080⟩
theorem cut312 : split 'X' box312 = some (box302, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := RootGood.of_split cut312 good302 good311

noncomputable def box313 : Box := ⟨12582912,12615680,6750208,6782976,6062080,6160384⟩
noncomputable def cert313 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 21 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12582912,12615680,6782976,6815744,6062080,6111232⟩
noncomputable def cert314 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLTXLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 21 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12582912,12615680,6782976,6815744,6111232,6160384⟩
noncomputable def cert315 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 21 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12582912,12615680,6782976,6815744,6062080,6160384⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨12582912,12615680,6750208,6815744,6062080,6160384⟩
theorem cut317 : split 'Y' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨12615680,12648448,6750208,6815744,6062080,6160384⟩
noncomputable def cert318 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 21 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12582912,12648448,6750208,6815744,6062080,6160384⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨12582912,12648448,6750208,6815744,5963776,6160384⟩
theorem cut320 : split 'T' box320 = some (box312, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := RootGood.of_split cut320 good312 good319

noncomputable def box321 : Box := ⟨12582912,12648448,6684672,6815744,5963776,6160384⟩
theorem cut321 : split 'Y' box321 = some (box295, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := RootGood.of_split cut321 good295 good320

noncomputable def box322 : Box := ⟨12648448,12681216,6684672,6717440,5963776,6012928⟩
noncomputable def cert322 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 21 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12648448,12681216,6684672,6717440,6012928,6062080⟩
noncomputable def cert323 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XLYLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 21 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12648448,12681216,6684672,6717440,5963776,6062080⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨12648448,12681216,6717440,6750208,5963776,6012928⟩
noncomputable def cert325 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXYLTLLYTXLLXLLLXLYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 21 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12648448,12681216,6717440,6750208,6012928,6062080⟩
noncomputable def cert326 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 21 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12648448,12681216,6717440,6750208,5963776,6062080⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨12648448,12681216,6684672,6750208,5963776,6062080⟩
theorem cut328 : split 'Y' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨12681216,12713984,6684672,6717440,5963776,6062080⟩
noncomputable def cert329 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 21 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12681216,12713984,6717440,6750208,5963776,6062080⟩
noncomputable def cert330 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 21 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12681216,12713984,6684672,6750208,5963776,6062080⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨12648448,12713984,6684672,6750208,5963776,6062080⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨12648448,12681216,6684672,6717440,6062080,6160384⟩
noncomputable def cert333 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 21 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12648448,12681216,6717440,6750208,6062080,6111232⟩
noncomputable def cert334 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 21 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨12648448,12681216,6717440,6750208,6111232,6160384⟩
noncomputable def cert335 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 21 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12648448,12681216,6717440,6750208,6062080,6160384⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨12648448,12681216,6684672,6750208,6062080,6160384⟩
theorem cut337 : split 'Y' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨12681216,12713984,6684672,6750208,6062080,6160384⟩
noncomputable def cert338 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXYTXYLTLLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 21 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12648448,12713984,6684672,6750208,6062080,6160384⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12648448,12713984,6684672,6750208,5963776,6160384⟩
theorem cut340 : split 'T' box340 = some (box332, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := RootGood.of_split cut340 good332 good339

noncomputable def box341 : Box := ⟨12648448,12713984,6750208,6815744,5963776,6160384⟩
noncomputable def cert341 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 21 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12648448,12713984,6684672,6815744,5963776,6160384⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨12582912,12713984,6684672,6815744,5963776,6160384⟩
theorem cut343 : split 'X' box343 = some (box321, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := RootGood.of_split cut343 good321 good342

noncomputable def box344 : Box := ⟨12582912,12713984,6684672,6815744,5767168,6160384⟩
theorem cut344 : split 'T' box344 = some (box288, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good288 good343

noncomputable def box345 : Box := ⟨12582912,12713984,6553600,6815744,5767168,6160384⟩
theorem cut345 : split 'Y' box345 = some (box101, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := RootGood.of_split cut345 good101 good344

noncomputable def box346 : Box := ⟨12713984,12746752,6553600,6586368,5767168,5865472⟩
noncomputable def cert346 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 21 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12713984,12746752,6586368,6619136,5767168,5816320⟩
noncomputable def cert347 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 4, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 21 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12713984,12746752,6586368,6619136,5816320,5865472⟩
noncomputable def cert348 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 21 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12713984,12746752,6586368,6619136,5767168,5865472⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨12713984,12746752,6553600,6619136,5767168,5865472⟩
theorem cut350 : split 'Y' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨12746752,12779520,6553600,6586368,5767168,5865472⟩
noncomputable def cert351 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 21 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12746752,12779520,6586368,6619136,5767168,5865472⟩
noncomputable def cert352 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 21 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12746752,12779520,6553600,6619136,5767168,5865472⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨12713984,12779520,6553600,6619136,5767168,5865472⟩
theorem cut354 : split 'X' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨12713984,12746752,6553600,6619136,5865472,5963776⟩
noncomputable def cert355 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 21 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12746752,12779520,6553600,6586368,5865472,5963776⟩
noncomputable def cert356 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12746752,12779520,6586368,6619136,5865472,5963776⟩
noncomputable def cert357 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 21 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12746752,12779520,6553600,6619136,5865472,5963776⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨12713984,12779520,6553600,6619136,5865472,5963776⟩
theorem cut359 : split 'X' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨12713984,12779520,6553600,6619136,5767168,5963776⟩
theorem cut360 : split 'T' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨12713984,12730368,6619136,6635520,5767168,5816320⟩
noncomputable def cert361 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 21 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12713984,12730368,6635520,6651904,5767168,5816320⟩
noncomputable def cert362 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 21 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12713984,12730368,6619136,6651904,5767168,5816320⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨12730368,12746752,6619136,6651904,5767168,5816320⟩
noncomputable def cert364 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 21 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12713984,12746752,6619136,6651904,5767168,5816320⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨12713984,12730368,6619136,6651904,5816320,5865472⟩
noncomputable def cert366 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 21 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12730368,12746752,6619136,6651904,5816320,5865472⟩
noncomputable def cert367 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 21 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12713984,12746752,6619136,6651904,5816320,5865472⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨12713984,12746752,6619136,6651904,5767168,5865472⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨12713984,12746752,6651904,6684672,5767168,5865472⟩
noncomputable def cert370 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 21 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12713984,12746752,6619136,6684672,5767168,5865472⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12746752,12779520,6619136,6684672,5767168,5865472⟩
noncomputable def cert372 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 21 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12713984,12779520,6619136,6684672,5767168,5865472⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨12713984,12730368,6619136,6651904,5865472,5914624⟩
noncomputable def cert374 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 21 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12730368,12746752,6619136,6651904,5865472,5914624⟩
noncomputable def cert375 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 21 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12713984,12746752,6619136,6651904,5865472,5914624⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12713984,12746752,6619136,6651904,5914624,5963776⟩
noncomputable def cert377 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 21 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12713984,12746752,6619136,6651904,5865472,5963776⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨12713984,12746752,6651904,6684672,5865472,5963776⟩
noncomputable def cert379 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 21 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12713984,12746752,6619136,6684672,5865472,5963776⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨12746752,12779520,6619136,6684672,5865472,5963776⟩
noncomputable def cert381 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 21 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12713984,12779520,6619136,6684672,5865472,5963776⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨12713984,12779520,6619136,6684672,5767168,5963776⟩
theorem cut383 : split 'T' box383 = some (box373, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := RootGood.of_split cut383 good373 good382

noncomputable def box384 : Box := ⟨12713984,12779520,6553600,6684672,5767168,5963776⟩
theorem cut384 : split 'Y' box384 = some (box360, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good360 good383

noncomputable def box385 : Box := ⟨12779520,12845056,6553600,6684672,5767168,5963776⟩
noncomputable def cert385 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 21 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12713984,12845056,6553600,6684672,5767168,5963776⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨12713984,12746752,6553600,6619136,5963776,6062080⟩
noncomputable def cert387 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 21 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12746752,12779520,6553600,6586368,5963776,6062080⟩
noncomputable def cert388 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 21 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12746752,12779520,6586368,6619136,5963776,6012928⟩
noncomputable def cert389 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 21 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12746752,12779520,6586368,6619136,6012928,6062080⟩
noncomputable def cert390 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 21 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12746752,12779520,6586368,6619136,5963776,6062080⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨12746752,12779520,6553600,6619136,5963776,6062080⟩
theorem cut392 : split 'Y' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨12713984,12779520,6553600,6619136,5963776,6062080⟩
theorem cut393 : split 'X' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨12713984,12746752,6553600,6619136,6062080,6160384⟩
noncomputable def cert394 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 4, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 21 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12746752,12779520,6553600,6586368,6062080,6160384⟩
noncomputable def cert395 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12746752,12779520,6586368,6619136,6062080,6111232⟩
noncomputable def cert396 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 21 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12746752,12779520,6586368,6619136,6111232,6160384⟩
noncomputable def cert397 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 21 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12746752,12779520,6586368,6619136,6062080,6160384⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12746752,12779520,6553600,6619136,6062080,6160384⟩
theorem cut399 : split 'Y' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨12713984,12779520,6553600,6619136,6062080,6160384⟩
theorem cut400 : split 'X' box400 = some (box394, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := RootGood.of_split cut400 good394 good399

noncomputable def box401 : Box := ⟨12713984,12779520,6553600,6619136,5963776,6160384⟩
theorem cut401 : split 'T' box401 = some (box393, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := RootGood.of_split cut401 good393 good400

noncomputable def box402 : Box := ⟨12713984,12746752,6619136,6651904,5963776,6012928⟩
noncomputable def cert402 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 21 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12713984,12746752,6619136,6651904,6012928,6062080⟩
noncomputable def cert403 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 21 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12713984,12746752,6619136,6651904,5963776,6062080⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12713984,12746752,6651904,6684672,5963776,6062080⟩
noncomputable def cert405 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 21 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12713984,12746752,6619136,6684672,5963776,6062080⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨12746752,12779520,6619136,6684672,5963776,6062080⟩
noncomputable def cert407 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 21 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12713984,12779520,6619136,6684672,5963776,6062080⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨12713984,12746752,6619136,6684672,6062080,6160384⟩
noncomputable def cert409 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLYLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 21 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12746752,12779520,6619136,6684672,6062080,6160384⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 21 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12713984,12779520,6619136,6684672,6062080,6160384⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12713984,12779520,6619136,6684672,5963776,6160384⟩
theorem cut412 : split 'T' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨12713984,12779520,6553600,6684672,5963776,6160384⟩
theorem cut413 : split 'Y' box413 = some (box401, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := RootGood.of_split cut413 good401 good412

noncomputable def box414 : Box := ⟨12779520,12845056,6553600,6619136,5963776,6062080⟩
noncomputable def cert414 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 21 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12779520,12845056,6553600,6619136,6062080,6160384⟩
noncomputable def cert415 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 21 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12779520,12845056,6553600,6619136,5963776,6160384⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨12779520,12845056,6619136,6684672,5963776,6160384⟩
noncomputable def cert417 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 21 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12779520,12845056,6553600,6684672,5963776,6160384⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨12713984,12845056,6553600,6684672,5963776,6160384⟩
theorem cut419 : split 'X' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨12713984,12845056,6553600,6684672,5767168,6160384⟩
theorem cut420 : split 'T' box420 = some (box386, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := RootGood.of_split cut420 good386 good419

noncomputable def box421 : Box := ⟨12713984,12845056,6684672,6815744,5767168,6160384⟩
noncomputable def cert421 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 21 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12713984,12845056,6553600,6815744,5767168,6160384⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12582912,12845056,6553600,6815744,5767168,6160384⟩
theorem cut423 : split 'X' box423 = some (box345, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := RootGood.of_split cut423 good345 good422

noncomputable def box424 : Box := ⟨12582912,12648448,6553600,6684672,6160384,6356992⟩
noncomputable def cert424 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 1, 0, 2, 1, 3, 6, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 2, 2, 3, 1, 0, 1, 2, 3, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 21 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12648448,12713984,6553600,6619136,6160384,6356992⟩
noncomputable def cert425 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 1, 3, 3, 2, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 2, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 21 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12648448,12713984,6619136,6684672,6160384,6356992⟩
noncomputable def cert426 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 21 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12648448,12713984,6553600,6684672,6160384,6356992⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨12582912,12713984,6553600,6684672,6160384,6356992⟩
theorem cut428 : split 'X' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨12582912,12713984,6553600,6684672,6356992,6553600⟩
noncomputable def cert429 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 21 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12582912,12713984,6553600,6684672,6160384,6553600⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨12582912,12648448,6684672,6750208,6160384,6356992⟩
noncomputable def cert431 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 21 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12582912,12615680,6750208,6815744,6160384,6258688⟩
noncomputable def cert432 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYTXLLXLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 21 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12615680,12648448,6750208,6815744,6160384,6258688⟩
noncomputable def cert433 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 21 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12582912,12648448,6750208,6815744,6160384,6258688⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨12582912,12648448,6750208,6815744,6258688,6356992⟩
noncomputable def cert435 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 2, 0, 0],
  "XYLTXLYTLLLXLYLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 21 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12582912,12648448,6750208,6815744,6160384,6356992⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨12582912,12648448,6684672,6815744,6160384,6356992⟩
theorem cut437 : split 'Y' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨12648448,12681216,6684672,6750208,6160384,6258688⟩
noncomputable def cert438 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "YTXLYLTXLYLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 21 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12681216,12713984,6684672,6750208,6160384,6258688⟩
noncomputable def cert439 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 21 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12648448,12713984,6684672,6750208,6160384,6258688⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12648448,12713984,6684672,6750208,6258688,6356992⟩
noncomputable def cert441 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 21 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12648448,12713984,6684672,6750208,6160384,6356992⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨12648448,12713984,6750208,6815744,6160384,6356992⟩
noncomputable def cert443 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 21 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12648448,12713984,6684672,6815744,6160384,6356992⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨12582912,12713984,6684672,6815744,6160384,6356992⟩
theorem cut445 : split 'X' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨12582912,12648448,6684672,6750208,6356992,6553600⟩
noncomputable def cert446 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 21 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12582912,12648448,6750208,6815744,6356992,6455296⟩
noncomputable def cert447 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 21 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12582912,12648448,6750208,6815744,6455296,6553600⟩
noncomputable def cert448 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 3, 1, 3, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 21 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12582912,12648448,6750208,6815744,6356992,6553600⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12582912,12648448,6684672,6815744,6356992,6553600⟩
theorem cut450 : split 'Y' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨12648448,12713984,6684672,6750208,6356992,6455296⟩
noncomputable def cert451 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 21 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12648448,12713984,6684672,6750208,6455296,6553600⟩
noncomputable def cert452 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 21 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12648448,12713984,6684672,6750208,6356992,6553600⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨12648448,12713984,6750208,6815744,6356992,6553600⟩
noncomputable def cert454 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 21 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12648448,12713984,6684672,6815744,6356992,6553600⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12582912,12713984,6684672,6815744,6356992,6553600⟩
theorem cut456 : split 'X' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨12582912,12713984,6684672,6815744,6160384,6553600⟩
theorem cut457 : split 'T' box457 = some (box445, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := RootGood.of_split cut457 good445 good456

noncomputable def box458 : Box := ⟨12582912,12713984,6553600,6815744,6160384,6553600⟩
theorem cut458 : split 'Y' box458 = some (box430, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := RootGood.of_split cut458 good430 good457

noncomputable def box459 : Box := ⟨12713984,12779520,6553600,6619136,6160384,6258688⟩
noncomputable def cert459 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLYTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 21 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12713984,12779520,6553600,6619136,6258688,6356992⟩
noncomputable def cert460 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 21 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12713984,12779520,6553600,6619136,6160384,6356992⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨12713984,12779520,6619136,6684672,6160384,6258688⟩
noncomputable def cert462 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 21 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12713984,12779520,6619136,6684672,6258688,6356992⟩
noncomputable def cert463 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTXLLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 21 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12713984,12779520,6619136,6684672,6160384,6356992⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨12713984,12779520,6553600,6684672,6160384,6356992⟩
theorem cut465 : split 'Y' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨12779520,12845056,6553600,6619136,6160384,6258688⟩
noncomputable def cert466 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 21 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12779520,12845056,6553600,6619136,6258688,6356992⟩
noncomputable def cert467 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 21 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12779520,12845056,6553600,6619136,6160384,6356992⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨12779520,12845056,6619136,6684672,6160384,6356992⟩
noncomputable def cert469 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 21 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12779520,12845056,6553600,6684672,6160384,6356992⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12713984,12845056,6553600,6684672,6160384,6356992⟩
theorem cut471 : split 'X' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨12713984,12779520,6553600,6619136,6356992,6553600⟩
noncomputable def cert472 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 21 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12713984,12779520,6619136,6684672,6356992,6553600⟩
noncomputable def cert473 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 21 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12713984,12779520,6553600,6684672,6356992,6553600⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12779520,12845056,6553600,6619136,6356992,6455296⟩
noncomputable def cert475 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 21 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨12779520,12845056,6553600,6619136,6455296,6553600⟩
noncomputable def cert476 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 21 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12779520,12845056,6553600,6619136,6356992,6553600⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨12779520,12845056,6619136,6684672,6356992,6553600⟩
noncomputable def cert478 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 21 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12779520,12845056,6553600,6684672,6356992,6553600⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨12713984,12845056,6553600,6684672,6356992,6553600⟩
theorem cut480 : split 'X' box480 = some (box474, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := RootGood.of_split cut480 good474 good479

noncomputable def box481 : Box := ⟨12713984,12845056,6553600,6684672,6160384,6553600⟩
theorem cut481 : split 'T' box481 = some (box471, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := RootGood.of_split cut481 good471 good480

noncomputable def box482 : Box := ⟨12713984,12845056,6684672,6815744,6160384,6553600⟩
noncomputable def cert482 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 21 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12713984,12845056,6553600,6815744,6160384,6553600⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨12582912,12845056,6553600,6815744,6160384,6553600⟩
theorem cut484 : split 'X' box484 = some (box458, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := RootGood.of_split cut484 good458 good483

noncomputable def box485 : Box := ⟨12582912,12845056,6553600,6815744,5767168,6553600⟩
theorem cut485 : split 'T' box485 = some (box423, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := RootGood.of_split cut485 good423 good484

noncomputable def box486 : Box := ⟨12582912,12845056,6291456,6815744,5767168,6553600⟩
theorem cut486 : split 'Y' box486 = some (box38, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := RootGood.of_split cut486 good38 good485

noncomputable def box487 : Box := ⟨12845056,12910592,6291456,6356992,5767168,5963776⟩
noncomputable def cert487 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 21 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12845056,12877824,6356992,6422528,5767168,5865472⟩
noncomputable def cert488 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 21 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12877824,12910592,6356992,6389760,5767168,5865472⟩
noncomputable def cert489 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 21 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12877824,12894208,6389760,6422528,5767168,5816320⟩
noncomputable def cert490 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 21 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12894208,12910592,6389760,6406144,5767168,5816320⟩
noncomputable def cert491 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 21 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12894208,12910592,6406144,6422528,5767168,5816320⟩
noncomputable def cert492 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 21 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12894208,12910592,6389760,6422528,5767168,5816320⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨12877824,12910592,6389760,6422528,5767168,5816320⟩
theorem cut494 : split 'X' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨12877824,12910592,6389760,6422528,5816320,5865472⟩
noncomputable def cert495 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 21 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12877824,12910592,6389760,6422528,5767168,5865472⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨12877824,12910592,6356992,6422528,5767168,5865472⟩
theorem cut497 : split 'Y' box497 = some (box489, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := RootGood.of_split cut497 good489 good496

noncomputable def box498 : Box := ⟨12845056,12910592,6356992,6422528,5767168,5865472⟩
theorem cut498 : split 'X' box498 = some (box488, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := RootGood.of_split cut498 good488 good497

noncomputable def box499 : Box := ⟨12845056,12910592,6356992,6422528,5865472,5963776⟩
noncomputable def cert499 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 21 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12845056,12910592,6356992,6422528,5767168,5963776⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨12845056,12910592,6291456,6422528,5767168,5963776⟩
theorem cut501 : split 'Y' box501 = some (box487, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := RootGood.of_split cut501 good487 good500

noncomputable def box502 : Box := ⟨12910592,12976128,6291456,6356992,5767168,5865472⟩
noncomputable def cert502 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 21 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12910592,12943360,6291456,6356992,5865472,5963776⟩
noncomputable def cert503 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 21 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12943360,12976128,6291456,6324224,5865472,5963776⟩
noncomputable def cert504 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 21 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12943360,12976128,6324224,6356992,5865472,5963776⟩
noncomputable def cert505 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 21 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12943360,12976128,6291456,6356992,5865472,5963776⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨12910592,12976128,6291456,6356992,5865472,5963776⟩
theorem cut507 : split 'X' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨12910592,12976128,6291456,6356992,5767168,5963776⟩
theorem cut508 : split 'T' box508 = some (box502, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := RootGood.of_split cut508 good502 good507

noncomputable def box509 : Box := ⟨12910592,12926976,6356992,6373376,5767168,5816320⟩
noncomputable def cert509 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 21 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12910592,12926976,6373376,6389760,5767168,5791744⟩
noncomputable def cert510 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 21 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12910592,12926976,6373376,6389760,5791744,5816320⟩
noncomputable def cert511 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 21 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨12910592,12926976,6373376,6389760,5767168,5816320⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨12910592,12926976,6356992,6389760,5767168,5816320⟩
theorem cut513 : split 'Y' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨12926976,12943360,6356992,6373376,5767168,5816320⟩
noncomputable def cert514 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 21 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12926976,12943360,6373376,6389760,5767168,5816320⟩
noncomputable def cert515 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLLLXYTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 21 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12926976,12943360,6356992,6389760,5767168,5816320⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨12910592,12943360,6356992,6389760,5767168,5816320⟩
theorem cut517 : split 'X' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨12910592,12926976,6356992,6389760,5816320,5865472⟩
noncomputable def cert518 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 21 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12926976,12943360,6356992,6373376,5816320,5865472⟩
noncomputable def cert519 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 21 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12926976,12943360,6373376,6389760,5816320,5840896⟩
noncomputable def cert520 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 21 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12926976,12943360,6373376,6389760,5840896,5865472⟩
noncomputable def cert521 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 21 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12926976,12943360,6373376,6389760,5816320,5865472⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨12926976,12943360,6356992,6389760,5816320,5865472⟩
theorem cut523 : split 'Y' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨12910592,12943360,6356992,6389760,5816320,5865472⟩
theorem cut524 : split 'X' box524 = some (box518, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := RootGood.of_split cut524 good518 good523

noncomputable def box525 : Box := ⟨12910592,12943360,6356992,6389760,5767168,5865472⟩
theorem cut525 : split 'T' box525 = some (box517, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := RootGood.of_split cut525 good517 good524

noncomputable def box526 : Box := ⟨12910592,12943360,6389760,6422528,5767168,5816320⟩
noncomputable def cert526 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 21 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12910592,12943360,6389760,6422528,5816320,5865472⟩
noncomputable def cert527 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 21 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12910592,12943360,6389760,6422528,5767168,5865472⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨12910592,12943360,6356992,6422528,5767168,5865472⟩
theorem cut529 : split 'Y' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨12943360,12976128,6356992,6422528,5767168,5865472⟩
noncomputable def cert530 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 21 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12910592,12976128,6356992,6422528,5767168,5865472⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨12910592,12926976,6356992,6389760,5865472,5914624⟩
noncomputable def cert532 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 21 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12926976,12943360,6356992,6373376,5865472,5890048⟩
noncomputable def cert533 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 21 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12926976,12943360,6356992,6373376,5890048,5914624⟩
noncomputable def cert534 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 21 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12926976,12943360,6356992,6373376,5865472,5914624⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨12926976,12943360,6373376,6389760,5865472,5914624⟩
noncomputable def cert536 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 21 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12926976,12943360,6356992,6389760,5865472,5914624⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨12910592,12943360,6356992,6389760,5865472,5914624⟩
theorem cut538 : split 'X' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨12910592,12926976,6356992,6389760,5914624,5963776⟩
noncomputable def cert539 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 21 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12926976,12943360,6356992,6373376,5914624,5963776⟩
noncomputable def cert540 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 21 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12926976,12943360,6373376,6389760,5914624,5939200⟩
noncomputable def cert541 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 21 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12926976,12943360,6373376,6389760,5939200,5963776⟩
noncomputable def cert542 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 21 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨12926976,12943360,6373376,6389760,5914624,5963776⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨12926976,12943360,6356992,6389760,5914624,5963776⟩
theorem cut544 : split 'Y' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨12910592,12943360,6356992,6389760,5914624,5963776⟩
theorem cut545 : split 'X' box545 = some (box539, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := RootGood.of_split cut545 good539 good544

noncomputable def box546 : Box := ⟨12910592,12943360,6356992,6389760,5865472,5963776⟩
theorem cut546 : split 'T' box546 = some (box538, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := RootGood.of_split cut546 good538 good545

noncomputable def box547 : Box := ⟨12910592,12943360,6389760,6422528,5865472,5914624⟩
noncomputable def cert547 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTLLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 21 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12910592,12943360,6389760,6422528,5914624,5963776⟩
noncomputable def cert548 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTXLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 21 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12910592,12943360,6389760,6422528,5865472,5963776⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨12910592,12943360,6356992,6422528,5865472,5963776⟩
theorem cut550 : split 'Y' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨12943360,12959744,6356992,6373376,5865472,5914624⟩
noncomputable def cert551 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLLTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 21 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12943360,12959744,6373376,6389760,5865472,5914624⟩
noncomputable def cert552 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 21 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12943360,12959744,6356992,6389760,5865472,5914624⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨12959744,12976128,6356992,6389760,5865472,5914624⟩
noncomputable def cert554 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 21 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12943360,12976128,6356992,6389760,5865472,5914624⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨12943360,12951552,6356992,6365184,5914624,5939200⟩
noncomputable def cert556 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 21 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12943360,12951552,6365184,6373376,5914624,5939200⟩
noncomputable def cert557 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 21 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12943360,12951552,6356992,6373376,5914624,5939200⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨12951552,12959744,6356992,6373376,5914624,5939200⟩
noncomputable def cert559 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 21 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨12943360,12959744,6356992,6373376,5914624,5939200⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨12943360,12951552,6356992,6373376,5939200,5963776⟩
noncomputable def cert561 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 21 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨12951552,12959744,6356992,6373376,5939200,5963776⟩
noncomputable def cert562 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 21 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12943360,12959744,6356992,6373376,5939200,5963776⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨12943360,12959744,6356992,6373376,5914624,5963776⟩
theorem cut564 : split 'T' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨12943360,12959744,6373376,6389760,5914624,5963776⟩
noncomputable def cert565 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 21 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12943360,12959744,6356992,6389760,5914624,5963776⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨12959744,12976128,6356992,6389760,5914624,5963776⟩
noncomputable def cert567 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 21 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12943360,12976128,6356992,6389760,5914624,5963776⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨12943360,12976128,6356992,6389760,5865472,5963776⟩
theorem cut569 : split 'T' box569 = some (box555, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := RootGood.of_split cut569 good555 good568

noncomputable def box570 : Box := ⟨12943360,12976128,6389760,6422528,5865472,5963776⟩
noncomputable def cert570 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 21 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12943360,12976128,6356992,6422528,5865472,5963776⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨12910592,12976128,6356992,6422528,5865472,5963776⟩
theorem cut572 : split 'X' box572 = some (box550, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := RootGood.of_split cut572 good550 good571

noncomputable def box573 : Box := ⟨12910592,12976128,6356992,6422528,5767168,5963776⟩
theorem cut573 : split 'T' box573 = some (box531, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := RootGood.of_split cut573 good531 good572

noncomputable def box574 : Box := ⟨12910592,12976128,6291456,6422528,5767168,5963776⟩
theorem cut574 : split 'Y' box574 = some (box508, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := RootGood.of_split cut574 good508 good573

noncomputable def box575 : Box := ⟨12845056,12976128,6291456,6422528,5767168,5963776⟩
theorem cut575 : split 'X' box575 = some (box501, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := RootGood.of_split cut575 good501 good574

noncomputable def box576 : Box := ⟨12845056,12910592,6291456,6422528,5963776,6160384⟩
noncomputable def cert576 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 21 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12910592,12943360,6291456,6356992,5963776,6062080⟩
noncomputable def cert577 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 21 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12943360,12976128,6291456,6324224,5963776,6062080⟩
noncomputable def cert578 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 21 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12943360,12976128,6324224,6356992,5963776,6012928⟩
noncomputable def cert579 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 21 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12943360,12959744,6324224,6356992,6012928,6062080⟩
noncomputable def cert580 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 21 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12959744,12976128,6324224,6340608,6012928,6062080⟩
noncomputable def cert581 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 21 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12959744,12976128,6340608,6356992,6012928,6037504⟩
noncomputable def cert582 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 21 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12959744,12976128,6340608,6356992,6037504,6062080⟩
noncomputable def cert583 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 21 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12959744,12976128,6340608,6356992,6012928,6062080⟩
theorem cut584 : split 'T' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨12959744,12976128,6324224,6356992,6012928,6062080⟩
theorem cut585 : split 'Y' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨12943360,12976128,6324224,6356992,6012928,6062080⟩
theorem cut586 : split 'X' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨12943360,12976128,6324224,6356992,5963776,6062080⟩
theorem cut587 : split 'T' box587 = some (box579, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := RootGood.of_split cut587 good579 good586

noncomputable def box588 : Box := ⟨12943360,12976128,6291456,6356992,5963776,6062080⟩
theorem cut588 : split 'Y' box588 = some (box578, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := RootGood.of_split cut588 good578 good587

noncomputable def box589 : Box := ⟨12910592,12976128,6291456,6356992,5963776,6062080⟩
theorem cut589 : split 'X' box589 = some (box577, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := RootGood.of_split cut589 good577 good588

noncomputable def box590 : Box := ⟨12910592,12943360,6291456,6356992,6062080,6160384⟩
noncomputable def cert590 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [4, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 21 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨12943360,12976128,6291456,6324224,6062080,6160384⟩
noncomputable def cert591 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 21 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12943360,12959744,6324224,6356992,6062080,6111232⟩
noncomputable def cert592 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 21 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12959744,12976128,6324224,6340608,6062080,6111232⟩
noncomputable def cert593 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 21 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12959744,12967936,6340608,6356992,6062080,6086656⟩
noncomputable def cert594 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 21 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12967936,12976128,6340608,6348800,6062080,6086656⟩
noncomputable def cert595 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 21 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12967936,12976128,6348800,6356992,6062080,6074368⟩
noncomputable def cert596 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 21 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12967936,12976128,6348800,6356992,6074368,6086656⟩
noncomputable def cert597 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 21 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12967936,12976128,6348800,6356992,6062080,6086656⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨12967936,12976128,6340608,6356992,6062080,6086656⟩
theorem cut599 : split 'Y' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨12959744,12976128,6340608,6356992,6062080,6086656⟩
theorem cut600 : split 'X' box600 = some (box594, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := RootGood.of_split cut600 good594 good599

noncomputable def box601 : Box := ⟨12959744,12967936,6340608,6356992,6086656,6111232⟩
noncomputable def cert601 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 21 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12967936,12976128,6340608,6356992,6086656,6111232⟩
noncomputable def cert602 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLLXYLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 21 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12959744,12976128,6340608,6356992,6086656,6111232⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨12959744,12976128,6340608,6356992,6062080,6111232⟩
theorem cut604 : split 'T' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨12959744,12976128,6324224,6356992,6062080,6111232⟩
theorem cut605 : split 'Y' box605 = some (box593, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := RootGood.of_split cut605 good593 good604

noncomputable def box606 : Box := ⟨12943360,12976128,6324224,6356992,6062080,6111232⟩
theorem cut606 : split 'X' box606 = some (box592, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := RootGood.of_split cut606 good592 good605

noncomputable def box607 : Box := ⟨12943360,12976128,6324224,6356992,6111232,6160384⟩
noncomputable def cert607 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 21 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12943360,12976128,6324224,6356992,6062080,6160384⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨12943360,12976128,6291456,6356992,6062080,6160384⟩
theorem cut609 : split 'Y' box609 = some (box591, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := RootGood.of_split cut609 good591 good608

noncomputable def box610 : Box := ⟨12910592,12976128,6291456,6356992,6062080,6160384⟩
theorem cut610 : split 'X' box610 = some (box590, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := RootGood.of_split cut610 good590 good609

noncomputable def box611 : Box := ⟨12910592,12976128,6291456,6356992,5963776,6160384⟩
theorem cut611 : split 'T' box611 = some (box589, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := RootGood.of_split cut611 good589 good610

noncomputable def box612 : Box := ⟨12910592,12943360,6356992,6389760,5963776,6012928⟩
noncomputable def cert612 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLLYTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 21 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12910592,12943360,6356992,6389760,6012928,6062080⟩
noncomputable def cert613 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 21 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨12910592,12943360,6356992,6389760,5963776,6062080⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨12910592,12943360,6389760,6422528,5963776,6012928⟩
noncomputable def cert615 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 21 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12910592,12943360,6389760,6422528,6012928,6062080⟩
noncomputable def cert616 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 21 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12910592,12943360,6389760,6422528,5963776,6062080⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨12910592,12943360,6356992,6422528,5963776,6062080⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨12943360,12951552,6356992,6373376,5963776,5988352⟩
noncomputable def cert619 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 21 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12951552,12959744,6356992,6373376,5963776,5988352⟩
noncomputable def cert620 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 21 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12943360,12959744,6356992,6373376,5963776,5988352⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨12943360,12951552,6356992,6373376,5988352,6012928⟩
noncomputable def cert622 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 21 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12951552,12959744,6356992,6373376,5988352,6012928⟩
noncomputable def cert623 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 21 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12943360,12959744,6356992,6373376,5988352,6012928⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨12943360,12959744,6356992,6373376,5963776,6012928⟩
theorem cut625 : split 'T' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨12943360,12959744,6373376,6389760,5963776,6012928⟩
noncomputable def cert626 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 21 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12943360,12959744,6356992,6389760,5963776,6012928⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨12959744,12976128,6356992,6389760,5963776,6012928⟩
noncomputable def cert628 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 21 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12943360,12976128,6356992,6389760,5963776,6012928⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨12943360,12951552,6356992,6373376,6012928,6037504⟩
noncomputable def cert630 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 21 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12951552,12959744,6356992,6365184,6012928,6037504⟩
noncomputable def cert631 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 21 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨12951552,12959744,6365184,6373376,6012928,6037504⟩
noncomputable def cert632 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 21 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12951552,12959744,6356992,6373376,6012928,6037504⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨12943360,12959744,6356992,6373376,6012928,6037504⟩
theorem cut634 : split 'X' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨12943360,12959744,6356992,6373376,6037504,6062080⟩
noncomputable def cert635 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 21 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12943360,12959744,6356992,6373376,6012928,6062080⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨12943360,12959744,6373376,6389760,6012928,6062080⟩
noncomputable def cert637 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 21 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨12943360,12959744,6356992,6389760,6012928,6062080⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨12959744,12967936,6356992,6365184,6012928,6025216⟩
noncomputable def cert639 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 21 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12959744,12967936,6356992,6365184,6025216,6037504⟩
noncomputable def cert640 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 3, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 21 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨12959744,12967936,6356992,6365184,6012928,6037504⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨12959744,12967936,6365184,6373376,6012928,6037504⟩
noncomputable def cert642 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 21 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12959744,12967936,6356992,6373376,6012928,6037504⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨12967936,12976128,6356992,6373376,6012928,6037504⟩
noncomputable def cert644 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 21 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12959744,12976128,6356992,6373376,6012928,6037504⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨12959744,12967936,6356992,6373376,6037504,6062080⟩
noncomputable def cert646 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTXLLXLLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 21 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12967936,12976128,6356992,6373376,6037504,6062080⟩
noncomputable def cert647 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 21 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨12959744,12976128,6356992,6373376,6037504,6062080⟩
theorem cut648 : split 'X' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨12959744,12976128,6356992,6373376,6012928,6062080⟩
theorem cut649 : split 'T' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨12959744,12976128,6373376,6389760,6012928,6062080⟩
noncomputable def cert650 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 21 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12959744,12976128,6356992,6389760,6012928,6062080⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨12943360,12976128,6356992,6389760,6012928,6062080⟩
theorem cut652 : split 'X' box652 = some (box638, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := RootGood.of_split cut652 good638 good651

noncomputable def box653 : Box := ⟨12943360,12976128,6356992,6389760,5963776,6062080⟩
theorem cut653 : split 'T' box653 = some (box629, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := RootGood.of_split cut653 good629 good652

noncomputable def box654 : Box := ⟨12943360,12976128,6389760,6422528,5963776,6062080⟩
noncomputable def cert654 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 21 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨12943360,12976128,6356992,6422528,5963776,6062080⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨12910592,12976128,6356992,6422528,5963776,6062080⟩
theorem cut656 : split 'X' box656 = some (box618, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := RootGood.of_split cut656 good618 good655

noncomputable def box657 : Box := ⟨12910592,12943360,6356992,6389760,6062080,6160384⟩
noncomputable def cert657 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 21 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12910592,12943360,6389760,6422528,6062080,6111232⟩
noncomputable def cert658 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 21 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12910592,12943360,6389760,6422528,6111232,6160384⟩
noncomputable def cert659 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 21 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12910592,12943360,6389760,6422528,6062080,6160384⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨12910592,12943360,6356992,6422528,6062080,6160384⟩
theorem cut661 : split 'Y' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨12943360,12959744,6356992,6373376,6062080,6111232⟩
noncomputable def cert662 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2, 3, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 21 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨12943360,12959744,6373376,6389760,6062080,6111232⟩
noncomputable def cert663 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 21 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨12943360,12959744,6356992,6389760,6062080,6111232⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨12959744,12967936,6356992,6373376,6062080,6086656⟩
noncomputable def cert665 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLLXLYLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 21 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12967936,12976128,6356992,6373376,6062080,6086656⟩
noncomputable def cert666 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 21 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12959744,12976128,6356992,6373376,6062080,6086656⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨12959744,12967936,6356992,6373376,6086656,6111232⟩
noncomputable def cert668 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 21 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12967936,12976128,6356992,6373376,6086656,6111232⟩
noncomputable def cert669 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 21 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨12959744,12976128,6356992,6373376,6086656,6111232⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨12959744,12976128,6356992,6373376,6062080,6111232⟩
theorem cut671 : split 'T' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨12959744,12976128,6373376,6389760,6062080,6111232⟩
noncomputable def cert672 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 21 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨12959744,12976128,6356992,6389760,6062080,6111232⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨12943360,12976128,6356992,6389760,6062080,6111232⟩
theorem cut674 : split 'X' box674 = some (box664, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := RootGood.of_split cut674 good664 good673

noncomputable def box675 : Box := ⟨12943360,12959744,6356992,6389760,6111232,6160384⟩
noncomputable def cert675 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 21 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨12959744,12976128,6356992,6373376,6111232,6135808⟩
noncomputable def cert676 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 21 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12959744,12976128,6356992,6373376,6135808,6160384⟩
noncomputable def cert677 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 21 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12959744,12976128,6356992,6373376,6111232,6160384⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨12959744,12976128,6373376,6389760,6111232,6160384⟩
noncomputable def cert679 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 21 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12959744,12976128,6356992,6389760,6111232,6160384⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12943360,12976128,6356992,6389760,6111232,6160384⟩
theorem cut681 : split 'X' box681 = some (box675, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := RootGood.of_split cut681 good675 good680

noncomputable def box682 : Box := ⟨12943360,12976128,6356992,6389760,6062080,6160384⟩
theorem cut682 : split 'T' box682 = some (box674, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := RootGood.of_split cut682 good674 good681

noncomputable def box683 : Box := ⟨12943360,12976128,6389760,6422528,6062080,6160384⟩
noncomputable def cert683 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 21 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12943360,12976128,6356992,6422528,6062080,6160384⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨12910592,12976128,6356992,6422528,6062080,6160384⟩
theorem cut685 : split 'X' box685 = some (box661, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := RootGood.of_split cut685 good661 good684

noncomputable def box686 : Box := ⟨12910592,12976128,6356992,6422528,5963776,6160384⟩
theorem cut686 : split 'T' box686 = some (box656, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := RootGood.of_split cut686 good656 good685

noncomputable def box687 : Box := ⟨12910592,12976128,6291456,6422528,5963776,6160384⟩
theorem cut687 : split 'Y' box687 = some (box611, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := RootGood.of_split cut687 good611 good686

noncomputable def box688 : Box := ⟨12845056,12976128,6291456,6422528,5963776,6160384⟩
theorem cut688 : split 'X' box688 = some (box576, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := RootGood.of_split cut688 good576 good687

noncomputable def box689 : Box := ⟨12845056,12976128,6291456,6422528,5767168,6160384⟩
theorem cut689 : split 'T' box689 = some (box575, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := RootGood.of_split cut689 good575 good688

noncomputable def box690 : Box := ⟨12845056,12877824,6422528,6488064,5767168,5865472⟩
noncomputable def cert690 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 21 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12877824,12910592,6422528,6488064,5767168,5865472⟩
noncomputable def cert691 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 21 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12845056,12910592,6422528,6488064,5767168,5865472⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨12845056,12877824,6422528,6488064,5865472,5963776⟩
noncomputable def cert693 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLLXYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 21 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12877824,12910592,6422528,6488064,5865472,5963776⟩
noncomputable def cert694 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 21 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12845056,12910592,6422528,6488064,5865472,5963776⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨12845056,12910592,6422528,6488064,5767168,5963776⟩
theorem cut696 : split 'T' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨12845056,12910592,6488064,6553600,5767168,5963776⟩
noncomputable def cert697 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 4, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 21 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12845056,12910592,6422528,6553600,5767168,5963776⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨12910592,12976128,6422528,6553600,5767168,5963776⟩
noncomputable def cert699 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 21 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12845056,12976128,6422528,6553600,5767168,5963776⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨12845056,12877824,6422528,6488064,5963776,6062080⟩
noncomputable def cert701 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 21 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨12877824,12910592,6422528,6455296,5963776,6012928⟩
noncomputable def cert702 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 21 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨12877824,12910592,6422528,6455296,6012928,6062080⟩
noncomputable def cert703 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 21 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨12877824,12910592,6422528,6455296,5963776,6062080⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨12877824,12910592,6455296,6488064,5963776,6062080⟩
noncomputable def cert705 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 21 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨12877824,12910592,6422528,6488064,5963776,6062080⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨12845056,12910592,6422528,6488064,5963776,6062080⟩
theorem cut707 : split 'X' box707 = some (box701, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell21.Literal.table 21 box707 := RootGood.of_split cut707 good701 good706

noncomputable def box708 : Box := ⟨12845056,12877824,6422528,6488064,6062080,6160384⟩
noncomputable def cert708 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 21 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell21.Literal.table 21 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12877824,12910592,6422528,6455296,6062080,6160384⟩
noncomputable def cert709 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 21 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell21.Literal.table 21 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨12877824,12910592,6455296,6488064,6062080,6160384⟩
noncomputable def cert710 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 21 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell21.Literal.table 21 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12877824,12910592,6422528,6488064,6062080,6160384⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell21.Literal.table 21 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨12845056,12910592,6422528,6488064,6062080,6160384⟩
theorem cut712 : split 'X' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell21.Literal.table 21 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨12845056,12910592,6422528,6488064,5963776,6160384⟩
theorem cut713 : split 'T' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell21.Literal.table 21 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨12845056,12910592,6488064,6553600,5963776,6160384⟩
noncomputable def cert714 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 21 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell21.Literal.table 21 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12845056,12910592,6422528,6553600,5963776,6160384⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell21.Literal.table 21 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨12910592,12976128,6422528,6553600,5963776,6160384⟩
noncomputable def cert716 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 21 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell21.Literal.table 21 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12845056,12976128,6422528,6553600,5963776,6160384⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell21.Literal.table 21 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨12845056,12976128,6422528,6553600,5767168,6160384⟩
theorem cut718 : split 'T' box718 = some (box700, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell21.Literal.table 21 box718 := RootGood.of_split cut718 good700 good717

noncomputable def box719 : Box := ⟨12845056,12976128,6291456,6553600,5767168,6160384⟩
theorem cut719 : split 'Y' box719 = some (box689, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell21.Literal.table 21 box719 := RootGood.of_split cut719 good689 good718

noncomputable def box720 : Box := ⟨12976128,13107200,6291456,6422528,5767168,5963776⟩
noncomputable def cert720 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 21 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell21.Literal.table 21 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨12976128,13041664,6291456,6356992,5963776,6062080⟩
noncomputable def cert721 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 21 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell21.Literal.table 21 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨12976128,13008896,6291456,6324224,6062080,6160384⟩
noncomputable def cert722 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 21 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell21.Literal.table 21 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨12976128,13008896,6324224,6356992,6062080,6111232⟩
noncomputable def cert723 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 21 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell21.Literal.table 21 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨12976128,12992512,6324224,6340608,6111232,6160384⟩
noncomputable def cert724 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 21 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell21.Literal.table 21 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨12976128,12992512,6340608,6356992,6111232,6135808⟩
noncomputable def cert725 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 21 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell21.Literal.table 21 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12976128,12984320,6340608,6356992,6135808,6160384⟩
noncomputable def cert726 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 21 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell21.Literal.table 21 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12984320,12992512,6340608,6356992,6135808,6160384⟩
noncomputable def cert727 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 21 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell21.Literal.table 21 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨12976128,12992512,6340608,6356992,6135808,6160384⟩
theorem cut728 : split 'X' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell21.Literal.table 21 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨12976128,12992512,6340608,6356992,6111232,6160384⟩
theorem cut729 : split 'T' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell21.Literal.table 21 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨12976128,12992512,6324224,6356992,6111232,6160384⟩
theorem cut730 : split 'Y' box730 = some (box724, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell21.Literal.table 21 box730 := RootGood.of_split cut730 good724 good729

noncomputable def box731 : Box := ⟨12992512,13008896,6324224,6356992,6111232,6160384⟩
noncomputable def cert731 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 21 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell21.Literal.table 21 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12976128,13008896,6324224,6356992,6111232,6160384⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell21.Literal.table 21 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨12976128,13008896,6324224,6356992,6062080,6160384⟩
theorem cut733 : split 'T' box733 = some (box723, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell21.Literal.table 21 box733 := RootGood.of_split cut733 good723 good732

noncomputable def box734 : Box := ⟨12976128,13008896,6291456,6356992,6062080,6160384⟩
theorem cut734 : split 'Y' box734 = some (box722, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell21.Literal.table 21 box734 := RootGood.of_split cut734 good722 good733

noncomputable def box735 : Box := ⟨13008896,13041664,6291456,6356992,6062080,6160384⟩
noncomputable def cert735 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [5, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 21 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell21.Literal.table 21 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12976128,13041664,6291456,6356992,6062080,6160384⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell21.Literal.table 21 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨12976128,13041664,6291456,6356992,5963776,6160384⟩
theorem cut737 : split 'T' box737 = some (box721, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell21.Literal.table 21 box737 := RootGood.of_split cut737 good721 good736

noncomputable def box738 : Box := ⟨12976128,13041664,6356992,6422528,5963776,6062080⟩
noncomputable def cert738 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 21 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell21.Literal.table 21 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12976128,13041664,6356992,6422528,6062080,6160384⟩
noncomputable def cert739 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLLYLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 21 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell21.Literal.table 21 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12976128,13041664,6356992,6422528,5963776,6160384⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell21.Literal.table 21 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨12976128,13041664,6291456,6422528,5963776,6160384⟩
theorem cut741 : split 'Y' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell21.Literal.table 21 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨13041664,13107200,6291456,6422528,5963776,6160384⟩
noncomputable def cert742 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 21 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell21.Literal.table 21 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12976128,13107200,6291456,6422528,5963776,6160384⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell21.Literal.table 21 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨12976128,13107200,6291456,6422528,5767168,6160384⟩
theorem cut744 : split 'T' box744 = some (box720, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell21.Literal.table 21 box744 := RootGood.of_split cut744 good720 good743

noncomputable def box745 : Box := ⟨12976128,13107200,6422528,6553600,5767168,6160384⟩
noncomputable def cert745 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 21 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell21.Literal.table 21 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨12976128,13107200,6291456,6553600,5767168,6160384⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell21.Literal.table 21 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨12845056,13107200,6291456,6553600,5767168,6160384⟩
theorem cut747 : split 'X' box747 = some (box719, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell21.Literal.table 21 box747 := RootGood.of_split cut747 good719 good746

noncomputable def box748 : Box := ⟨12845056,12910592,6291456,6422528,6160384,6356992⟩
noncomputable def cert748 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 21 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell21.Literal.table 21 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨12910592,12976128,6291456,6356992,6160384,6356992⟩
noncomputable def cert749 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 21 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell21.Literal.table 21 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨12910592,12943360,6356992,6422528,6160384,6258688⟩
noncomputable def cert750 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLYTXLYLTLLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 21 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell21.Literal.table 21 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12943360,12959744,6356992,6389760,6160384,6209536⟩
noncomputable def cert751 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 21 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell21.Literal.table 21 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨12959744,12976128,6356992,6389760,6160384,6209536⟩
noncomputable def cert752 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLYLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 21 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell21.Literal.table 21 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨12943360,12976128,6356992,6389760,6160384,6209536⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell21.Literal.table 21 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨12943360,12976128,6356992,6389760,6209536,6258688⟩
noncomputable def cert754 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 21 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell21.Literal.table 21 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12943360,12976128,6356992,6389760,6160384,6258688⟩
theorem cut755 : split 'T' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell21.Literal.table 21 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨12943360,12976128,6389760,6422528,6160384,6258688⟩
noncomputable def cert756 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 21 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell21.Literal.table 21 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨12943360,12976128,6356992,6422528,6160384,6258688⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell21.Literal.table 21 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨12910592,12976128,6356992,6422528,6160384,6258688⟩
theorem cut758 : split 'X' box758 = some (box750, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell21.Literal.table 21 box758 := RootGood.of_split cut758 good750 good757

noncomputable def box759 : Box := ⟨12910592,12943360,6356992,6422528,6258688,6356992⟩
noncomputable def cert759 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 21 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell21.Literal.table 21 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12943360,12976128,6356992,6389760,6258688,6356992⟩
noncomputable def cert760 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 21 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell21.Literal.table 21 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨12943360,12976128,6389760,6422528,6258688,6356992⟩
noncomputable def cert761 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 21 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell21.Literal.table 21 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨12943360,12976128,6356992,6422528,6258688,6356992⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell21.Literal.table 21 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨12910592,12976128,6356992,6422528,6258688,6356992⟩
theorem cut763 : split 'X' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell21.Literal.table 21 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨12910592,12976128,6356992,6422528,6160384,6356992⟩
theorem cut764 : split 'T' box764 = some (box758, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell21.Literal.table 21 box764 := RootGood.of_split cut764 good758 good763

noncomputable def box765 : Box := ⟨12910592,12976128,6291456,6422528,6160384,6356992⟩
theorem cut765 : split 'Y' box765 = some (box749, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell21.Literal.table 21 box765 := RootGood.of_split cut765 good749 good764

noncomputable def box766 : Box := ⟨12845056,12976128,6291456,6422528,6160384,6356992⟩
theorem cut766 : split 'X' box766 = some (box748, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell21.Literal.table 21 box766 := RootGood.of_split cut766 good748 good765

noncomputable def box767 : Box := ⟨12845056,12910592,6291456,6422528,6356992,6553600⟩
noncomputable def cert767 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 2, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 21 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell21.Literal.table 21 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12910592,12976128,6291456,6356992,6356992,6553600⟩
noncomputable def cert768 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 21 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell21.Literal.table 21 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12910592,12943360,6356992,6422528,6356992,6455296⟩
noncomputable def cert769 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 21 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell21.Literal.table 21 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12943360,12976128,6356992,6389760,6356992,6455296⟩
noncomputable def cert770 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 21 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell21.Literal.table 21 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12943360,12976128,6389760,6422528,6356992,6406144⟩
noncomputable def cert771 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 21 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell21.Literal.table 21 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨12943360,12976128,6389760,6422528,6406144,6455296⟩
noncomputable def cert772 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 21 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell21.Literal.table 21 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨12943360,12976128,6389760,6422528,6356992,6455296⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell21.Literal.table 21 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨12943360,12976128,6356992,6422528,6356992,6455296⟩
theorem cut774 : split 'Y' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell21.Literal.table 21 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨12910592,12976128,6356992,6422528,6356992,6455296⟩
theorem cut775 : split 'X' box775 = some (box769, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell21.Literal.table 21 box775 := RootGood.of_split cut775 good769 good774

noncomputable def box776 : Box := ⟨12910592,12976128,6356992,6422528,6455296,6553600⟩
noncomputable def cert776 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 21 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell21.Literal.table 21 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨12910592,12976128,6356992,6422528,6356992,6553600⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell21.Literal.table 21 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨12910592,12976128,6291456,6422528,6356992,6553600⟩
theorem cut778 : split 'Y' box778 = some (box768, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell21.Literal.table 21 box778 := RootGood.of_split cut778 good768 good777

noncomputable def box779 : Box := ⟨12845056,12976128,6291456,6422528,6356992,6553600⟩
theorem cut779 : split 'X' box779 = some (box767, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell21.Literal.table 21 box779 := RootGood.of_split cut779 good767 good778

noncomputable def box780 : Box := ⟨12845056,12976128,6291456,6422528,6160384,6553600⟩
theorem cut780 : split 'T' box780 = some (box766, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell21.Literal.table 21 box780 := RootGood.of_split cut780 good766 good779

noncomputable def box781 : Box := ⟨12845056,12877824,6422528,6488064,6160384,6258688⟩
noncomputable def cert781 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 21 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell21.Literal.table 21 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12877824,12910592,6422528,6455296,6160384,6258688⟩
noncomputable def cert782 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 21 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell21.Literal.table 21 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12877824,12910592,6455296,6488064,6160384,6258688⟩
noncomputable def cert783 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 21 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell21.Literal.table 21 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12877824,12910592,6422528,6488064,6160384,6258688⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell21.Literal.table 21 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨12845056,12910592,6422528,6488064,6160384,6258688⟩
theorem cut785 : split 'X' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell21.Literal.table 21 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨12845056,12877824,6422528,6488064,6258688,6356992⟩
noncomputable def cert786 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 21 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell21.Literal.table 21 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨12877824,12910592,6422528,6455296,6258688,6356992⟩
noncomputable def cert787 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 21 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell21.Literal.table 21 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨12877824,12910592,6455296,6488064,6258688,6356992⟩
noncomputable def cert788 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 21 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell21.Literal.table 21 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨12877824,12910592,6422528,6488064,6258688,6356992⟩
theorem cut789 : split 'Y' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell21.Literal.table 21 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨12845056,12910592,6422528,6488064,6258688,6356992⟩
theorem cut790 : split 'X' box790 = some (box786, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell21.Literal.table 21 box790 := RootGood.of_split cut790 good786 good789

noncomputable def box791 : Box := ⟨12845056,12910592,6422528,6488064,6160384,6356992⟩
theorem cut791 : split 'T' box791 = some (box785, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell21.Literal.table 21 box791 := RootGood.of_split cut791 good785 good790

noncomputable def box792 : Box := ⟨12845056,12910592,6488064,6553600,6160384,6258688⟩
noncomputable def cert792 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 21 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell21.Literal.table 21 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨12845056,12877824,6488064,6553600,6258688,6356992⟩
noncomputable def cert793 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 21 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell21.Literal.table 21 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨12877824,12910592,6488064,6553600,6258688,6356992⟩
noncomputable def cert794 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 21 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell21.Literal.table 21 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12845056,12910592,6488064,6553600,6258688,6356992⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell21.Literal.table 21 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨12845056,12910592,6488064,6553600,6160384,6356992⟩
theorem cut796 : split 'T' box796 = some (box792, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell21.Literal.table 21 box796 := RootGood.of_split cut796 good792 good795

noncomputable def box797 : Box := ⟨12845056,12910592,6422528,6553600,6160384,6356992⟩
theorem cut797 : split 'Y' box797 = some (box791, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell21.Literal.table 21 box797 := RootGood.of_split cut797 good791 good796

noncomputable def box798 : Box := ⟨12910592,12976128,6422528,6488064,6160384,6258688⟩
noncomputable def cert798 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 21 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell21.Literal.table 21 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨12910592,12976128,6422528,6488064,6258688,6356992⟩
noncomputable def cert799 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLYLLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 21 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell21.Literal.table 21 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨12910592,12976128,6422528,6488064,6160384,6356992⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell21.Literal.table 21 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨12910592,12976128,6488064,6553600,6160384,6356992⟩
noncomputable def cert801 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 21 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell21.Literal.table 21 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨12910592,12976128,6422528,6553600,6160384,6356992⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell21.Literal.table 21 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨12845056,12976128,6422528,6553600,6160384,6356992⟩
theorem cut803 : split 'X' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell21.Literal.table 21 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨12845056,12877824,6422528,6488064,6356992,6455296⟩
noncomputable def cert804 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 21 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell21.Literal.table 21 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12877824,12910592,6422528,6488064,6356992,6455296⟩
noncomputable def cert805 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 21 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell21.Literal.table 21 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨12845056,12910592,6422528,6488064,6356992,6455296⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell21.Literal.table 21 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨12845056,12910592,6422528,6488064,6455296,6553600⟩
noncomputable def cert807 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 21 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell21.Literal.table 21 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨12845056,12910592,6422528,6488064,6356992,6553600⟩
theorem cut808 : split 'T' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell21.Literal.table 21 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨12845056,12910592,6488064,6553600,6356992,6455296⟩
noncomputable def cert809 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 21 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell21.Literal.table 21 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12845056,12910592,6488064,6553600,6455296,6553600⟩
noncomputable def cert810 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 21 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell21.Literal.table 21 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨12845056,12910592,6488064,6553600,6356992,6553600⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell21.Literal.table 21 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨12845056,12910592,6422528,6553600,6356992,6553600⟩
theorem cut812 : split 'Y' box812 = some (box808, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell21.Literal.table 21 box812 := RootGood.of_split cut812 good808 good811

noncomputable def box813 : Box := ⟨12910592,12943360,6422528,6455296,6356992,6406144⟩
noncomputable def cert813 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 21 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell21.Literal.table 21 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨12910592,12943360,6422528,6455296,6406144,6455296⟩
noncomputable def cert814 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 21 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell21.Literal.table 21 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12910592,12943360,6422528,6455296,6356992,6455296⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell21.Literal.table 21 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨12910592,12943360,6455296,6488064,6356992,6455296⟩
noncomputable def cert816 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 21 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell21.Literal.table 21 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12910592,12943360,6422528,6488064,6356992,6455296⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell21.Literal.table 21 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨12943360,12976128,6422528,6488064,6356992,6455296⟩
noncomputable def cert818 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 21 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell21.Literal.table 21 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨12910592,12976128,6422528,6488064,6356992,6455296⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell21.Literal.table 21 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨12910592,12943360,6422528,6455296,6455296,6553600⟩
noncomputable def cert820 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 21 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell21.Literal.table 21 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12910592,12943360,6455296,6488064,6455296,6553600⟩
noncomputable def cert821 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 21 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell21.Literal.table 21 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨12910592,12943360,6422528,6488064,6455296,6553600⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell21.Literal.table 21 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨12943360,12976128,6422528,6488064,6455296,6553600⟩
noncomputable def cert823 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 21 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell21.Literal.table 21 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12910592,12976128,6422528,6488064,6455296,6553600⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell21.Literal.table 21 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨12910592,12976128,6422528,6488064,6356992,6553600⟩
theorem cut825 : split 'T' box825 = some (box819, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell21.Literal.table 21 box825 := RootGood.of_split cut825 good819 good824

noncomputable def box826 : Box := ⟨12910592,12976128,6488064,6553600,6356992,6553600⟩
noncomputable def cert826 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 21 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell21.Literal.table 21 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨12910592,12976128,6422528,6553600,6356992,6553600⟩
theorem cut827 : split 'Y' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell21.Literal.table 21 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨12845056,12976128,6422528,6553600,6356992,6553600⟩
theorem cut828 : split 'X' box828 = some (box812, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell21.Literal.table 21 box828 := RootGood.of_split cut828 good812 good827

noncomputable def box829 : Box := ⟨12845056,12976128,6422528,6553600,6160384,6553600⟩
theorem cut829 : split 'T' box829 = some (box803, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell21.Literal.table 21 box829 := RootGood.of_split cut829 good803 good828

noncomputable def box830 : Box := ⟨12845056,12976128,6291456,6553600,6160384,6553600⟩
theorem cut830 : split 'Y' box830 = some (box780, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell21.Literal.table 21 box830 := RootGood.of_split cut830 good780 good829

noncomputable def box831 : Box := ⟨12976128,13008896,6291456,6324224,6160384,6258688⟩
noncomputable def cert831 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 21 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell21.Literal.table 21 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨12976128,12992512,6324224,6340608,6160384,6209536⟩
noncomputable def cert832 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 21 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell21.Literal.table 21 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨12976128,12992512,6340608,6356992,6160384,6184960⟩
noncomputable def cert833 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLXLYLLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 21 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell21.Literal.table 21 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨12976128,12992512,6340608,6356992,6184960,6209536⟩
noncomputable def cert834 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 21 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell21.Literal.table 21 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12976128,12992512,6340608,6356992,6160384,6209536⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell21.Literal.table 21 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨12976128,12992512,6324224,6356992,6160384,6209536⟩
theorem cut836 : split 'Y' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell21.Literal.table 21 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨12992512,13008896,6324224,6356992,6160384,6209536⟩
noncomputable def cert837 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 21 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell21.Literal.table 21 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨12976128,13008896,6324224,6356992,6160384,6209536⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell21.Literal.table 21 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨12976128,12992512,6324224,6356992,6209536,6258688⟩
noncomputable def cert839 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 21 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell21.Literal.table 21 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12992512,13008896,6324224,6340608,6209536,6258688⟩
noncomputable def cert840 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 21 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell21.Literal.table 21 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12992512,13008896,6340608,6356992,6209536,6234112⟩
noncomputable def cert841 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 21 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell21.Literal.table 21 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨12992512,13008896,6340608,6356992,6234112,6258688⟩
noncomputable def cert842 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 21 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell21.Literal.table 21 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨12992512,13008896,6340608,6356992,6209536,6258688⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell21.Literal.table 21 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨12992512,13008896,6324224,6356992,6209536,6258688⟩
theorem cut844 : split 'Y' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell21.Literal.table 21 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨12976128,13008896,6324224,6356992,6209536,6258688⟩
theorem cut845 : split 'X' box845 = some (box839, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell21.Literal.table 21 box845 := RootGood.of_split cut845 good839 good844

noncomputable def box846 : Box := ⟨12976128,13008896,6324224,6356992,6160384,6258688⟩
theorem cut846 : split 'T' box846 = some (box838, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell21.Literal.table 21 box846 := RootGood.of_split cut846 good838 good845

noncomputable def box847 : Box := ⟨12976128,13008896,6291456,6356992,6160384,6258688⟩
theorem cut847 : split 'Y' box847 = some (box831, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell21.Literal.table 21 box847 := RootGood.of_split cut847 good831 good846

noncomputable def box848 : Box := ⟨13008896,13041664,6291456,6356992,6160384,6258688⟩
noncomputable def cert848 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 21 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell21.Literal.table 21 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨12976128,13041664,6291456,6356992,6160384,6258688⟩
theorem cut849 : split 'X' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell21.Literal.table 21 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨12976128,13008896,6291456,6324224,6258688,6356992⟩
noncomputable def cert850 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 21 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell21.Literal.table 21 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨12976128,13008896,6324224,6356992,6258688,6307840⟩
noncomputable def cert851 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 21 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell21.Literal.table 21 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12976128,13008896,6324224,6356992,6307840,6356992⟩
noncomputable def cert852 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 21 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell21.Literal.table 21 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨12976128,13008896,6324224,6356992,6258688,6356992⟩
theorem cut853 : split 'T' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell21.Literal.table 21 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨12976128,13008896,6291456,6356992,6258688,6356992⟩
theorem cut854 : split 'Y' box854 = some (box850, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell21.Literal.table 21 box854 := RootGood.of_split cut854 good850 good853

noncomputable def box855 : Box := ⟨13008896,13041664,6291456,6356992,6258688,6356992⟩
noncomputable def cert855 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLXYLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 21 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell21.Literal.table 21 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨12976128,13041664,6291456,6356992,6258688,6356992⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell21.Literal.table 21 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨12976128,13041664,6291456,6356992,6160384,6356992⟩
theorem cut857 : split 'T' box857 = some (box849, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell21.Literal.table 21 box857 := RootGood.of_split cut857 good849 good856

noncomputable def box858 : Box := ⟨12976128,13041664,6356992,6422528,6160384,6258688⟩
noncomputable def cert858 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 21 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell21.Literal.table 21 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨12976128,13008896,6356992,6389760,6258688,6356992⟩
noncomputable def cert859 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLTLLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 21 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell21.Literal.table 21 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨12976128,13008896,6389760,6422528,6258688,6356992⟩
noncomputable def cert860 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 21 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell21.Literal.table 21 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨12976128,13008896,6356992,6422528,6258688,6356992⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell21.Literal.table 21 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨13008896,13041664,6356992,6422528,6258688,6356992⟩
noncomputable def cert862 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 21 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell21.Literal.table 21 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12976128,13041664,6356992,6422528,6258688,6356992⟩
theorem cut863 : split 'X' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell21.Literal.table 21 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨12976128,13041664,6356992,6422528,6160384,6356992⟩
theorem cut864 : split 'T' box864 = some (box858, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell21.Literal.table 21 box864 := RootGood.of_split cut864 good858 good863

noncomputable def box865 : Box := ⟨12976128,13041664,6291456,6422528,6160384,6356992⟩
theorem cut865 : split 'Y' box865 = some (box857, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell21.Literal.table 21 box865 := RootGood.of_split cut865 good857 good864

noncomputable def box866 : Box := ⟨13041664,13107200,6291456,6422528,6160384,6356992⟩
noncomputable def cert866 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 21 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell21.Literal.table 21 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12976128,13107200,6291456,6422528,6160384,6356992⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell21.Literal.table 21 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12976128,13008896,6291456,6356992,6356992,6455296⟩
noncomputable def cert868 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 21 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell21.Literal.table 21 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨13008896,13041664,6291456,6324224,6356992,6455296⟩
noncomputable def cert869 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 21 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell21.Literal.table 21 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨13008896,13041664,6324224,6356992,6356992,6406144⟩
noncomputable def cert870 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 21 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell21.Literal.table 21 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨13008896,13041664,6324224,6356992,6406144,6455296⟩
noncomputable def cert871 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 21 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell21.Literal.table 21 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨13008896,13041664,6324224,6356992,6356992,6455296⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell21.Literal.table 21 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨13008896,13041664,6291456,6356992,6356992,6455296⟩
theorem cut873 : split 'Y' box873 = some (box869, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell21.Literal.table 21 box873 := RootGood.of_split cut873 good869 good872

noncomputable def box874 : Box := ⟨12976128,13041664,6291456,6356992,6356992,6455296⟩
theorem cut874 : split 'X' box874 = some (box868, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell21.Literal.table 21 box874 := RootGood.of_split cut874 good868 good873

noncomputable def box875 : Box := ⟨12976128,13008896,6291456,6356992,6455296,6553600⟩
noncomputable def cert875 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 21 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell21.Literal.table 21 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨13008896,13041664,6291456,6324224,6455296,6553600⟩
noncomputable def cert876 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 21 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell21.Literal.table 21 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨13008896,13041664,6324224,6356992,6455296,6553600⟩
noncomputable def cert877 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLLXLYLLYTXYLLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 21 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell21.Literal.table 21 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨13008896,13041664,6291456,6356992,6455296,6553600⟩
theorem cut878 : split 'Y' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell21.Literal.table 21 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨12976128,13041664,6291456,6356992,6455296,6553600⟩
theorem cut879 : split 'X' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell21.Literal.table 21 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨12976128,13041664,6291456,6356992,6356992,6553600⟩
theorem cut880 : split 'T' box880 = some (box874, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell21.Literal.table 21 box880 := RootGood.of_split cut880 good874 good879

noncomputable def box881 : Box := ⟨12976128,13041664,6356992,6422528,6356992,6455296⟩
noncomputable def cert881 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 21 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell21.Literal.table 21 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨12976128,13041664,6356992,6422528,6455296,6553600⟩
noncomputable def cert882 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLYLLLYTXLLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 21 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell21.Literal.table 21 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨12976128,13041664,6356992,6422528,6356992,6553600⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell21.Literal.table 21 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨12976128,13041664,6291456,6422528,6356992,6553600⟩
theorem cut884 : split 'Y' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell21.Literal.table 21 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨13041664,13107200,6291456,6422528,6356992,6553600⟩
noncomputable def cert885 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 21 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell21.Literal.table 21 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12976128,13107200,6291456,6422528,6356992,6553600⟩
theorem cut886 : split 'X' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell21.Literal.table 21 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨12976128,13107200,6291456,6422528,6160384,6553600⟩
theorem cut887 : split 'T' box887 = some (box867, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell21.Literal.table 21 box887 := RootGood.of_split cut887 good867 good886

noncomputable def box888 : Box := ⟨12976128,13107200,6422528,6553600,6160384,6553600⟩
noncomputable def cert888 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 21 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell21.Literal.table 21 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨12976128,13107200,6291456,6553600,6160384,6553600⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell21.Literal.table 21 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨12845056,13107200,6291456,6553600,6160384,6553600⟩
theorem cut890 : split 'X' box890 = some (box830, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell21.Literal.table 21 box890 := RootGood.of_split cut890 good830 good889

noncomputable def box891 : Box := ⟨12845056,13107200,6291456,6553600,5767168,6553600⟩
theorem cut891 : split 'T' box891 = some (box747, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell21.Literal.table 21 box891 := RootGood.of_split cut891 good747 good890

noncomputable def box892 : Box := ⟨12845056,13107200,6553600,6815744,5767168,6553600⟩
noncomputable def cert892 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 21 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell21.Literal.table 21 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨12845056,13107200,6291456,6815744,5767168,6553600⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell21.Literal.table 21 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨12582912,13107200,6291456,6815744,5767168,6553600⟩
theorem cut894 : split 'X' box894 = some (box486, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell21.Literal.table 21 box894 := RootGood.of_split cut894 good486 good893

noncomputable def box895 : Box := ⟨12582912,12845056,6291456,6553600,6553600,7340032⟩
noncomputable def cert895 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0],
  "TXYLLYLTXLYLTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 21 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell21.Literal.table 21 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨12582912,12713984,6553600,6684672,6553600,6946816⟩
noncomputable def cert896 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 2, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 21 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell21.Literal.table 21 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨12582912,12713984,6684672,6815744,6553600,6750208⟩
noncomputable def cert897 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 21 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell21.Literal.table 21 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨12582912,12713984,6684672,6815744,6750208,6946816⟩
noncomputable def cert898 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 21 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell21.Literal.table 21 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12582912,12713984,6684672,6815744,6553600,6946816⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell21.Literal.table 21 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨12582912,12713984,6553600,6815744,6553600,6946816⟩
theorem cut900 : split 'Y' box900 = some (box896, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell21.Literal.table 21 box900 := RootGood.of_split cut900 good896 good899

noncomputable def box901 : Box := ⟨12713984,12779520,6553600,6619136,6553600,6750208⟩
noncomputable def cert901 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 21 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell21.Literal.table 21 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12713984,12779520,6619136,6684672,6553600,6651904⟩
noncomputable def cert902 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 21 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell21.Literal.table 21 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨12713984,12779520,6619136,6684672,6651904,6750208⟩
noncomputable def cert903 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 21 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell21.Literal.table 21 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12713984,12779520,6619136,6684672,6553600,6750208⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell21.Literal.table 21 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨12713984,12779520,6553600,6684672,6553600,6750208⟩
theorem cut905 : split 'Y' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell21.Literal.table 21 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨12779520,12845056,6553600,6619136,6553600,6651904⟩
noncomputable def cert906 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 21 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell21.Literal.table 21 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨12779520,12845056,6553600,6619136,6651904,6750208⟩
noncomputable def cert907 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 21 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell21.Literal.table 21 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12779520,12845056,6553600,6619136,6553600,6750208⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell21.Literal.table 21 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨12779520,12845056,6619136,6684672,6553600,6750208⟩
noncomputable def cert909 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 21 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell21.Literal.table 21 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨12779520,12845056,6553600,6684672,6553600,6750208⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell21.Literal.table 21 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨12713984,12845056,6553600,6684672,6553600,6750208⟩
theorem cut911 : split 'X' box911 = some (box905, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell21.Literal.table 21 box911 := RootGood.of_split cut911 good905 good910

noncomputable def box912 : Box := ⟨12713984,12779520,6553600,6684672,6750208,6946816⟩
noncomputable def cert912 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 21 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell21.Literal.table 21 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨12779520,12845056,6553600,6619136,6750208,6946816⟩
noncomputable def cert913 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXLLLYTXLYLTXLLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 21 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell21.Literal.table 21 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨12779520,12845056,6619136,6684672,6750208,6946816⟩
noncomputable def cert914 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 21 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell21.Literal.table 21 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨12779520,12845056,6553600,6684672,6750208,6946816⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell21.Literal.table 21 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨12713984,12845056,6553600,6684672,6750208,6946816⟩
theorem cut916 : split 'X' box916 = some (box912, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell21.Literal.table 21 box916 := RootGood.of_split cut916 good912 good915

noncomputable def box917 : Box := ⟨12713984,12845056,6553600,6684672,6553600,6946816⟩
theorem cut917 : split 'T' box917 = some (box911, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell21.Literal.table 21 box917 := RootGood.of_split cut917 good911 good916

noncomputable def box918 : Box := ⟨12713984,12845056,6684672,6815744,6553600,6946816⟩
noncomputable def cert918 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 21 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell21.Literal.table 21 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨12713984,12845056,6553600,6815744,6553600,6946816⟩
theorem cut919 : split 'Y' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell21.Literal.table 21 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨12582912,12845056,6553600,6815744,6553600,6946816⟩
theorem cut920 : split 'X' box920 = some (box900, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell21.Literal.table 21 box920 := RootGood.of_split cut920 good900 good919

noncomputable def box921 : Box := ⟨12582912,12713984,6553600,6684672,6946816,7340032⟩
noncomputable def cert921 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 2, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 21 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell21.Literal.table 21 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨12582912,12713984,6684672,6815744,6946816,7340032⟩
noncomputable def cert922 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXLYLLLYTXLYLTXLLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 21 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell21.Literal.table 21 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨12582912,12713984,6553600,6815744,6946816,7340032⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell21.Literal.table 21 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨12713984,12779520,6553600,6684672,6946816,7143424⟩
noncomputable def cert924 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 21 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell21.Literal.table 21 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨12779520,12845056,6553600,6684672,6946816,7143424⟩
noncomputable def cert925 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 21 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell21.Literal.table 21 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨12713984,12845056,6553600,6684672,6946816,7143424⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell21.Literal.table 21 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨12713984,12845056,6553600,6684672,7143424,7340032⟩
noncomputable def cert927 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 21 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell21.Literal.table 21 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨12713984,12845056,6553600,6684672,6946816,7340032⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell21.Literal.table 21 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨12713984,12845056,6684672,6815744,6946816,7340032⟩
noncomputable def cert929 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 21 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell21.Literal.table 21 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12713984,12845056,6553600,6815744,6946816,7340032⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell21.Literal.table 21 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨12582912,12845056,6553600,6815744,6946816,7340032⟩
theorem cut931 : split 'X' box931 = some (box923, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell21.Literal.table 21 box931 := RootGood.of_split cut931 good923 good930

noncomputable def box932 : Box := ⟨12582912,12845056,6553600,6815744,6553600,7340032⟩
theorem cut932 : split 'T' box932 = some (box920, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell21.Literal.table 21 box932 := RootGood.of_split cut932 good920 good931

noncomputable def box933 : Box := ⟨12582912,12845056,6291456,6815744,6553600,7340032⟩
theorem cut933 : split 'Y' box933 = some (box895, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell21.Literal.table 21 box933 := RootGood.of_split cut933 good895 good932

noncomputable def box934 : Box := ⟨12845056,12976128,6291456,6422528,6553600,6946816⟩
noncomputable def cert934 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 21 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell21.Literal.table 21 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨12845056,12910592,6422528,6488064,6553600,6750208⟩
noncomputable def cert935 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 21 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell21.Literal.table 21 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨12845056,12910592,6488064,6553600,6553600,6651904⟩
noncomputable def cert936 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLTXLLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 21 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell21.Literal.table 21 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12845056,12877824,6488064,6553600,6651904,6750208⟩
noncomputable def cert937 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 21 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell21.Literal.table 21 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨12877824,12910592,6488064,6553600,6651904,6750208⟩
noncomputable def cert938 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 21 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell21.Literal.table 21 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨12845056,12910592,6488064,6553600,6651904,6750208⟩
theorem cut939 : split 'X' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell21.Literal.table 21 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨12845056,12910592,6488064,6553600,6553600,6750208⟩
theorem cut940 : split 'T' box940 = some (box936, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell21.Literal.table 21 box940 := RootGood.of_split cut940 good936 good939

noncomputable def box941 : Box := ⟨12845056,12910592,6422528,6553600,6553600,6750208⟩
theorem cut941 : split 'Y' box941 = some (box935, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell21.Literal.table 21 box941 := RootGood.of_split cut941 good935 good940

noncomputable def box942 : Box := ⟨12910592,12943360,6422528,6488064,6553600,6651904⟩
noncomputable def cert942 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 21 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell21.Literal.table 21 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨12943360,12976128,6422528,6488064,6553600,6651904⟩
noncomputable def cert943 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 21 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell21.Literal.table 21 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨12910592,12976128,6422528,6488064,6553600,6651904⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell21.Literal.table 21 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨12910592,12943360,6422528,6488064,6651904,6750208⟩
noncomputable def cert945 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 21 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell21.Literal.table 21 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨12943360,12976128,6422528,6488064,6651904,6750208⟩
noncomputable def cert946 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 21 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell21.Literal.table 21 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨12910592,12976128,6422528,6488064,6651904,6750208⟩
theorem cut947 : split 'X' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell21.Literal.table 21 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨12910592,12976128,6422528,6488064,6553600,6750208⟩
theorem cut948 : split 'T' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell21.Literal.table 21 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨12910592,12976128,6488064,6553600,6553600,6750208⟩
noncomputable def cert949 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 21 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell21.Literal.table 21 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨12910592,12976128,6422528,6553600,6553600,6750208⟩
theorem cut950 : split 'Y' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell21.Literal.table 21 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨12845056,12976128,6422528,6553600,6553600,6750208⟩
theorem cut951 : split 'X' box951 = some (box941, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell21.Literal.table 21 box951 := RootGood.of_split cut951 good941 good950

noncomputable def box952 : Box := ⟨12845056,12910592,6422528,6488064,6750208,6946816⟩
noncomputable def cert952 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [0, 3, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 21 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell21.Literal.table 21 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨12845056,12877824,6488064,6553600,6750208,6848512⟩
noncomputable def cert953 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 21 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell21.Literal.table 21 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨12877824,12910592,6488064,6553600,6750208,6848512⟩
noncomputable def cert954 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 21 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell21.Literal.table 21 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨12845056,12910592,6488064,6553600,6750208,6848512⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell21.Literal.table 21 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨12845056,12910592,6488064,6553600,6848512,6946816⟩
noncomputable def cert956 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 21 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell21.Literal.table 21 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨12845056,12910592,6488064,6553600,6750208,6946816⟩
theorem cut957 : split 'T' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell21.Literal.table 21 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨12845056,12910592,6422528,6553600,6750208,6946816⟩
theorem cut958 : split 'Y' box958 = some (box952, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell21.Literal.table 21 box958 := RootGood.of_split cut958 good952 good957

noncomputable def box959 : Box := ⟨12910592,12943360,6422528,6488064,6750208,6848512⟩
noncomputable def cert959 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 21 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell21.Literal.table 21 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨12943360,12976128,6422528,6488064,6750208,6848512⟩
noncomputable def cert960 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 21 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell21.Literal.table 21 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨12910592,12976128,6422528,6488064,6750208,6848512⟩
theorem cut961 : split 'X' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell21.Literal.table 21 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨12910592,12976128,6422528,6488064,6848512,6946816⟩
noncomputable def cert962 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 21 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell21.Literal.table 21 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨12910592,12976128,6422528,6488064,6750208,6946816⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell21.Literal.table 21 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨12910592,12976128,6488064,6553600,6750208,6946816⟩
noncomputable def cert964 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 21 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell21.Literal.table 21 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨12910592,12976128,6422528,6553600,6750208,6946816⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell21.Literal.table 21 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨12845056,12976128,6422528,6553600,6750208,6946816⟩
theorem cut966 : split 'X' box966 = some (box958, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell21.Literal.table 21 box966 := RootGood.of_split cut966 good958 good965

noncomputable def box967 : Box := ⟨12845056,12976128,6422528,6553600,6553600,6946816⟩
theorem cut967 : split 'T' box967 = some (box951, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell21.Literal.table 21 box967 := RootGood.of_split cut967 good951 good966

noncomputable def box968 : Box := ⟨12845056,12976128,6291456,6553600,6553600,6946816⟩
theorem cut968 : split 'Y' box968 = some (box934, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell21.Literal.table 21 box968 := RootGood.of_split cut968 good934 good967

noncomputable def box969 : Box := ⟨12976128,13041664,6291456,6356992,6553600,6750208⟩
noncomputable def cert969 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 21 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell21.Literal.table 21 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨12976128,13041664,6356992,6422528,6553600,6651904⟩
noncomputable def cert970 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 21 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell21.Literal.table 21 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨12976128,13008896,6356992,6422528,6651904,6750208⟩
noncomputable def cert971 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLXYLTXLYLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 21 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell21.Literal.table 21 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨13008896,13041664,6356992,6422528,6651904,6750208⟩
noncomputable def cert972 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 21 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell21.Literal.table 21 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨12976128,13041664,6356992,6422528,6651904,6750208⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell21.Literal.table 21 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨12976128,13041664,6356992,6422528,6553600,6750208⟩
theorem cut974 : split 'T' box974 = some (box970, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell21.Literal.table 21 box974 := RootGood.of_split cut974 good970 good973

noncomputable def box975 : Box := ⟨12976128,13041664,6291456,6422528,6553600,6750208⟩
theorem cut975 : split 'Y' box975 = some (box969, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell21.Literal.table 21 box975 := RootGood.of_split cut975 good969 good974

noncomputable def box976 : Box := ⟨13041664,13107200,6291456,6356992,6553600,6651904⟩
noncomputable def cert976 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 21 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell21.Literal.table 21 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨13041664,13107200,6291456,6356992,6651904,6750208⟩
noncomputable def cert977 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLLXLYLLLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 21 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell21.Literal.table 21 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨13041664,13107200,6291456,6356992,6553600,6750208⟩
theorem cut978 : split 'T' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell21.Literal.table 21 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨13041664,13107200,6356992,6422528,6553600,6750208⟩
noncomputable def cert979 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 21 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell21.Literal.table 21 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨13041664,13107200,6291456,6422528,6553600,6750208⟩
theorem cut980 : split 'Y' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell21.Literal.table 21 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨12976128,13107200,6291456,6422528,6553600,6750208⟩
theorem cut981 : split 'X' box981 = some (box975, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell21.Literal.table 21 box981 := RootGood.of_split cut981 good975 good980

noncomputable def box982 : Box := ⟨12976128,13041664,6291456,6356992,6750208,6946816⟩
noncomputable def cert982 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [0, 3, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 21 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell21.Literal.table 21 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨12976128,13008896,6356992,6422528,6750208,6848512⟩
noncomputable def cert983 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 21 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell21.Literal.table 21 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨13008896,13041664,6356992,6422528,6750208,6848512⟩
noncomputable def cert984 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 21 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell21.Literal.table 21 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨12976128,13041664,6356992,6422528,6750208,6848512⟩
theorem cut985 : split 'X' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell21.Literal.table 21 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨12976128,13041664,6356992,6422528,6848512,6946816⟩
noncomputable def cert986 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 21 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell21.Literal.table 21 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨12976128,13041664,6356992,6422528,6750208,6946816⟩
theorem cut987 : split 'T' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell21.Literal.table 21 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨12976128,13041664,6291456,6422528,6750208,6946816⟩
theorem cut988 : split 'Y' box988 = some (box982, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell21.Literal.table 21 box988 := RootGood.of_split cut988 good982 good987

noncomputable def box989 : Box := ⟨13041664,13107200,6291456,6356992,6750208,6848512⟩
noncomputable def cert989 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 21 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell21.Literal.table 21 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨13041664,13107200,6291456,6356992,6848512,6946816⟩
noncomputable def cert990 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 21 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell21.Literal.table 21 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨13041664,13107200,6291456,6356992,6750208,6946816⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell21.Literal.table 21 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨13041664,13107200,6356992,6422528,6750208,6946816⟩
noncomputable def cert992 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 21 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell21.Literal.table 21 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨13041664,13107200,6291456,6422528,6750208,6946816⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell21.Literal.table 21 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨12976128,13107200,6291456,6422528,6750208,6946816⟩
theorem cut994 : split 'X' box994 = some (box988, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell21.Literal.table 21 box994 := RootGood.of_split cut994 good988 good993

noncomputable def box995 : Box := ⟨12976128,13107200,6291456,6422528,6553600,6946816⟩
theorem cut995 : split 'T' box995 = some (box981, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell21.Literal.table 21 box995 := RootGood.of_split cut995 good981 good994

noncomputable def box996 : Box := ⟨12976128,13107200,6422528,6553600,6553600,6946816⟩
noncomputable def cert996 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 21 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell21.Literal.table 21 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨12976128,13107200,6291456,6553600,6553600,6946816⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell21.Literal.table 21 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨12845056,13107200,6291456,6553600,6553600,6946816⟩
theorem cut998 : split 'X' box998 = some (box968, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell21.Literal.table 21 box998 := RootGood.of_split cut998 good968 good997

noncomputable def box999 : Box := ⟨12845056,12976128,6291456,6422528,6946816,7340032⟩
noncomputable def cert999 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 3, 2, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 2, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 21 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell21.Literal.table 21 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨12845056,12910592,6422528,6488064,6946816,7143424⟩
noncomputable def cert1000 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 0, 1, 2, 2, 5, 3, 2, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 2, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 21 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell21.Literal.table 21 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨12845056,12910592,6488064,6553600,6946816,7045120⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 21 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell21.Literal.table 21 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨12845056,12910592,6488064,6553600,7045120,7143424⟩
noncomputable def cert1002 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 21 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell21.Literal.table 21 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨12845056,12910592,6488064,6553600,6946816,7143424⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell21.Literal.table 21 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨12845056,12910592,6422528,6553600,6946816,7143424⟩
theorem cut1004 : split 'Y' box1004 = some (box1000, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell21.Literal.table 21 box1004 := RootGood.of_split cut1004 good1000 good1003

noncomputable def box1005 : Box := ⟨12910592,12976128,6422528,6488064,6946816,7045120⟩
noncomputable def cert1005 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 21 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell21.Literal.table 21 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨12910592,12976128,6422528,6488064,7045120,7143424⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 21 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell21.Literal.table 21 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨12910592,12976128,6422528,6488064,6946816,7143424⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell21.Literal.table 21 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨12910592,12976128,6488064,6553600,6946816,7045120⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 21 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell21.Literal.table 21 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨12910592,12976128,6488064,6553600,7045120,7143424⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 21 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell21.Literal.table 21 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12910592,12976128,6488064,6553600,6946816,7143424⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell21.Literal.table 21 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨12910592,12976128,6422528,6553600,6946816,7143424⟩
theorem cut1011 : split 'Y' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell21.Literal.table 21 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨12845056,12976128,6422528,6553600,6946816,7143424⟩
theorem cut1012 : split 'X' box1012 = some (box1004, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell21.Literal.table 21 box1012 := RootGood.of_split cut1012 good1004 good1011

noncomputable def box1013 : Box := ⟨12845056,12910592,6422528,6553600,7143424,7340032⟩
noncomputable def cert1013 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 21 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell21.Literal.table 21 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨12910592,12976128,6422528,6488064,7143424,7340032⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 21 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell21.Literal.table 21 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨12910592,12943360,6488064,6553600,7143424,7241728⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 21 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell21.Literal.table 21 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨12943360,12976128,6488064,6553600,7143424,7241728⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 21 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell21.Literal.table 21 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨12910592,12976128,6488064,6553600,7143424,7241728⟩
theorem cut1017 : split 'X' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell21.Literal.table 21 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨12910592,12976128,6488064,6553600,7241728,7340032⟩
noncomputable def cert1018 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTLLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 21 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell21.Literal.table 21 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨12910592,12976128,6488064,6553600,7143424,7340032⟩
theorem cut1019 : split 'T' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell21.Literal.table 21 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨12910592,12976128,6422528,6553600,7143424,7340032⟩
theorem cut1020 : split 'Y' box1020 = some (box1014, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell21.Literal.table 21 box1020 := RootGood.of_split cut1020 good1014 good1019

noncomputable def box1021 : Box := ⟨12845056,12976128,6422528,6553600,7143424,7340032⟩
theorem cut1021 : split 'X' box1021 = some (box1013, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell21.Literal.table 21 box1021 := RootGood.of_split cut1021 good1013 good1020

noncomputable def box1022 : Box := ⟨12845056,12976128,6422528,6553600,6946816,7340032⟩
theorem cut1022 : split 'T' box1022 = some (box1012, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell21.Literal.table 21 box1022 := RootGood.of_split cut1022 good1012 good1021

noncomputable def box1023 : Box := ⟨12845056,12976128,6291456,6553600,6946816,7340032⟩
theorem cut1023 : split 'Y' box1023 = some (box999, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell21.Literal.table 21 box1023 := RootGood.of_split cut1023 good999 good1022

noncomputable def box1024 : Box := ⟨12976128,13041664,6291456,6356992,6946816,7143424⟩
noncomputable def cert1024 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 3, 2, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 2, 2, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 21 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell21.Literal.table 21 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨12976128,13041664,6356992,6422528,6946816,7045120⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 21 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell21.Literal.table 21 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨12976128,13041664,6356992,6422528,7045120,7143424⟩
noncomputable def cert1026 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 21 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell21.Literal.table 21 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨12976128,13041664,6356992,6422528,6946816,7143424⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell21.Literal.table 21 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨12976128,13041664,6291456,6422528,6946816,7143424⟩
theorem cut1028 : split 'Y' box1028 = some (box1024, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell21.Literal.table 21 box1028 := RootGood.of_split cut1028 good1024 good1027

noncomputable def box1029 : Box := ⟨13041664,13107200,6291456,6356992,6946816,7045120⟩
noncomputable def cert1029 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 21 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell21.Literal.table 21 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨13041664,13107200,6291456,6356992,7045120,7143424⟩
noncomputable def cert1030 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 21 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell21.Literal.table 21 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨13041664,13107200,6291456,6356992,6946816,7143424⟩
theorem cut1031 : split 'T' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell21.Literal.table 21 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨13041664,13107200,6356992,6422528,6946816,7045120⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 21 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell21.Literal.table 21 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨13041664,13107200,6356992,6422528,7045120,7143424⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 21 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell21.Literal.table 21 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨13041664,13107200,6356992,6422528,6946816,7143424⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell21.Literal.table 21 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨13041664,13107200,6291456,6422528,6946816,7143424⟩
theorem cut1035 : split 'Y' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell21.Literal.table 21 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨12976128,13107200,6291456,6422528,6946816,7143424⟩
theorem cut1036 : split 'X' box1036 = some (box1028, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell21.Literal.table 21 box1036 := RootGood.of_split cut1036 good1028 good1035

noncomputable def box1037 : Box := ⟨12976128,13041664,6291456,6422528,7143424,7340032⟩
noncomputable def cert1037 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 21 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell21.Literal.table 21 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨13041664,13107200,6291456,6356992,7143424,7340032⟩
noncomputable def cert1038 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 1, 4, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 21 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell21.Literal.table 21 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨13041664,13074432,6356992,6422528,7143424,7241728⟩
noncomputable def cert1039 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 3, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 21 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell21.Literal.table 21 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨13074432,13107200,6356992,6422528,7143424,7241728⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 21 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell21.Literal.table 21 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨13041664,13107200,6356992,6422528,7143424,7241728⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell21.Literal.table 21 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨13041664,13074432,6356992,6422528,7241728,7340032⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 21 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell21.Literal.table 21 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨13074432,13107200,6356992,6422528,7241728,7340032⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 21 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell21.Literal.table 21 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨13041664,13107200,6356992,6422528,7241728,7340032⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell21.Literal.table 21 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨13041664,13107200,6356992,6422528,7143424,7340032⟩
theorem cut1045 : split 'T' box1045 = some (box1041, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell21.Literal.table 21 box1045 := RootGood.of_split cut1045 good1041 good1044

noncomputable def box1046 : Box := ⟨13041664,13107200,6291456,6422528,7143424,7340032⟩
theorem cut1046 : split 'Y' box1046 = some (box1038, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell21.Literal.table 21 box1046 := RootGood.of_split cut1046 good1038 good1045

noncomputable def box1047 : Box := ⟨12976128,13107200,6291456,6422528,7143424,7340032⟩
theorem cut1047 : split 'X' box1047 = some (box1037, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell21.Literal.table 21 box1047 := RootGood.of_split cut1047 good1037 good1046

noncomputable def box1048 : Box := ⟨12976128,13107200,6291456,6422528,6946816,7340032⟩
theorem cut1048 : split 'T' box1048 = some (box1036, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell21.Literal.table 21 box1048 := RootGood.of_split cut1048 good1036 good1047

noncomputable def box1049 : Box := ⟨12976128,13041664,6422528,6488064,6946816,7045120⟩
noncomputable def cert1049 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 21 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell21.Literal.table 21 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨12976128,13041664,6422528,6488064,7045120,7143424⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 21 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell21.Literal.table 21 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨12976128,13041664,6422528,6488064,6946816,7143424⟩
theorem cut1051 : split 'T' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell21.Literal.table 21 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨12976128,13041664,6488064,6553600,6946816,7143424⟩
noncomputable def cert1052 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 21 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell21.Literal.table 21 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨12976128,13041664,6422528,6553600,6946816,7143424⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell21.Literal.table 21 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨13041664,13107200,6422528,6553600,6946816,7143424⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 21 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell21.Literal.table 21 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨12976128,13107200,6422528,6553600,6946816,7143424⟩
theorem cut1055 : split 'X' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell21.Literal.table 21 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨12976128,13041664,6422528,6488064,7143424,7241728⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLTXLLLLYTLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 21 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell21.Literal.table 21 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨12976128,13008896,6422528,6488064,7241728,7340032⟩
noncomputable def cert1057 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 21 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell21.Literal.table 21 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨13008896,13041664,6422528,6488064,7241728,7340032⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 21 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell21.Literal.table 21 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨12976128,13041664,6422528,6488064,7241728,7340032⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell21.Literal.table 21 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨12976128,13041664,6422528,6488064,7143424,7340032⟩
theorem cut1060 : split 'T' box1060 = some (box1056, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell21.Literal.table 21 box1060 := RootGood.of_split cut1060 good1056 good1059

noncomputable def box1061 : Box := ⟨12976128,13041664,6488064,6553600,7143424,7340032⟩
noncomputable def cert1061 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 21 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell21.Literal.table 21 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨12976128,13041664,6422528,6553600,7143424,7340032⟩
theorem cut1062 : split 'Y' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell21.Literal.table 21 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨13041664,13107200,6422528,6553600,7143424,7340032⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 21 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell21.Literal.table 21 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨12976128,13107200,6422528,6553600,7143424,7340032⟩
theorem cut1064 : split 'X' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell21.Literal.table 21 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨12976128,13107200,6422528,6553600,6946816,7340032⟩
theorem cut1065 : split 'T' box1065 = some (box1055, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell21.Literal.table 21 box1065 := RootGood.of_split cut1065 good1055 good1064

noncomputable def box1066 : Box := ⟨12976128,13107200,6291456,6553600,6946816,7340032⟩
theorem cut1066 : split 'Y' box1066 = some (box1048, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell21.Literal.table 21 box1066 := RootGood.of_split cut1066 good1048 good1065

noncomputable def box1067 : Box := ⟨12845056,13107200,6291456,6553600,6946816,7340032⟩
theorem cut1067 : split 'X' box1067 = some (box1023, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell21.Literal.table 21 box1067 := RootGood.of_split cut1067 good1023 good1066

noncomputable def box1068 : Box := ⟨12845056,13107200,6291456,6553600,6553600,7340032⟩
theorem cut1068 : split 'T' box1068 = some (box998, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell21.Literal.table 21 box1068 := RootGood.of_split cut1068 good998 good1067

noncomputable def box1069 : Box := ⟨12845056,13107200,6553600,6815744,6553600,6946816⟩
noncomputable def cert1069 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTXYLLLLLYLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 21 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell21.Literal.table 21 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨12845056,12910592,6553600,6619136,6946816,7045120⟩
noncomputable def cert1070 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 21 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell21.Literal.table 21 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨12845056,12910592,6553600,6619136,7045120,7143424⟩
noncomputable def cert1071 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 21 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell21.Literal.table 21 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨12845056,12910592,6553600,6619136,6946816,7143424⟩
theorem cut1072 : split 'T' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell21.Literal.table 21 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨12845056,12910592,6619136,6684672,6946816,7143424⟩
noncomputable def cert1073 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 21 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell21.Literal.table 21 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨12845056,12910592,6553600,6684672,6946816,7143424⟩
theorem cut1074 : split 'Y' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell21.Literal.table 21 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨12910592,12976128,6553600,6684672,6946816,7143424⟩
noncomputable def cert1075 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 21 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell21.Literal.table 21 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨12845056,12976128,6553600,6684672,6946816,7143424⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell21.Literal.table 21 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨12845056,12910592,6553600,6619136,7143424,7241728⟩
noncomputable def cert1077 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 21 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell21.Literal.table 21 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨12845056,12910592,6553600,6619136,7241728,7340032⟩
noncomputable def cert1078 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 21 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell21.Literal.table 21 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨12845056,12910592,6553600,6619136,7143424,7340032⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell21.Literal.table 21 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨12845056,12910592,6619136,6684672,7143424,7340032⟩
noncomputable def cert1080 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 3, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 21 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell21.Literal.table 21 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨12845056,12910592,6553600,6684672,7143424,7340032⟩
theorem cut1081 : split 'Y' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell21.Literal.table 21 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨12910592,12976128,6553600,6684672,7143424,7340032⟩
noncomputable def cert1082 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 5, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 21 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell21.Literal.table 21 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨12845056,12976128,6553600,6684672,7143424,7340032⟩
theorem cut1083 : split 'X' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell21.Literal.table 21 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨12845056,12976128,6553600,6684672,6946816,7340032⟩
theorem cut1084 : split 'T' box1084 = some (box1076, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell21.Literal.table 21 box1084 := RootGood.of_split cut1084 good1076 good1083

noncomputable def box1085 : Box := ⟨12845056,12976128,6684672,6815744,6946816,7340032⟩
noncomputable def cert1085 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 2, 3, 0, 0, 1, 1, 0, 3, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 21 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell21.Literal.table 21 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨12845056,12976128,6553600,6815744,6946816,7340032⟩
theorem cut1086 : split 'Y' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell21.Literal.table 21 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨12976128,13107200,6553600,6815744,6946816,7340032⟩
noncomputable def cert1087 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 1, 2, 2, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 2, 3, 0, 1, 1, 1, 1, 2, 2, 3, 0, 0, 1, 1, 0, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 21 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell21.Literal.table 21 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨12845056,13107200,6553600,6815744,6946816,7340032⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell21.Literal.table 21 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨12845056,13107200,6553600,6815744,6553600,7340032⟩
theorem cut1089 : split 'T' box1089 = some (box1069, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell21.Literal.table 21 box1089 := RootGood.of_split cut1089 good1069 good1088

noncomputable def box1090 : Box := ⟨12845056,13107200,6291456,6815744,6553600,7340032⟩
theorem cut1090 : split 'Y' box1090 = some (box1068, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell21.Literal.table 21 box1090 := RootGood.of_split cut1090 good1068 good1089

noncomputable def box1091 : Box := ⟨12582912,13107200,6291456,6815744,6553600,7340032⟩
theorem cut1091 : split 'X' box1091 = some (box933, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell21.Literal.table 21 box1091 := RootGood.of_split cut1091 good933 good1090

noncomputable def box1092 : Box := ⟨12582912,13107200,6291456,6815744,5767168,7340032⟩
theorem cut1092 : split 'T' box1092 = some (box894, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell21.Literal.table 21 box1092 := RootGood.of_split cut1092 good894 good1091

theorem top : box1092 = (⟨12582912,13107200,6291456,6815744,5767168,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 ((⟨12582912,13107200,6291456,6815744,5767168,7340032⟩ : Box)) := top ▸ good1092

#print axioms good

end SqPack.T5.F21q.S_24_12_4_1
