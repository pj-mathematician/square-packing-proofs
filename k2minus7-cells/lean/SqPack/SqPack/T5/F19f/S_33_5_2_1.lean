import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.S_33_5_2_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 6, 4, 5, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6]
noncomputable def hs : Lines := [(2097152, [(15204352, 15728640, 40)]), (2097152, [(18874368, 19398656, 30)]), (2621440, [(15204352, 15728640, 40)]), (2621440, [(18350080, 18874368, 30)]), (2621440, [(18874368, 19398656, 40)]), (2621440, [(19398656, 19922944, 30)]), (3145728, [(14680064, 15204352, 23083380)]), (3145728, [(15204352, 15728640, 11810)]), (3145728, [(16252928, 16777216, 60)]), (3145728, [(16777216, 17301504, 50)]), (3145728, [(17301504, 17825792, 30)]), (3145728, [(18350080, 18874368, 30)]), (3145728, [(18874368, 19398656, 70)]), (3145728, [(19398656, 19922944, 230)]), (3145728, [(19922944, 20447232, 17561490)]), (3670016, [(14155776, 14680064, 90)]), (3670016, [(14680064, 15204352, 58330670)]), (3670016, [(15204352, 15728640, 14599090)]), (3670016, [(16252928, 16777216, 410)]), (3670016, [(16777216, 17301504, 390)]), (3670016, [(17301504, 17825792, 130)]), (3670016, [(17825792, 18350080, 50)]), (3670016, [(18350080, 18874368, 110)]), (3670016, [(18874368, 19398656, 100)]), (3670016, [(19398656, 19922944, 420)]), (3670016, [(19922944, 20447232, 4133000)]), (4194304, [(14155776, 14680064, 19288840)]), (4194304, [(14680064, 15204352, 50)]), (4194304, [(15204352, 15728640, 37024610)]), (4194304, [(15728640, 16252928, 30)]), (4194304, [(16252928, 16777216, 70)]), (4194304, [(16777216, 17301504, 26091790)]), (4194304, [(17301504, 17825792, 17550160)]), (4194304, [(17825792, 18350080, 5782900)]), (4194304, [(18350080, 18874368, 45769190)]), (4194304, [(18874368, 19398656, 59130290)]), (4194304, [(19398656, 19922944, 200)]), (4718592, [(14155776, 14680064, 184677910)]), (4718592, [(14680064, 15204352, 90525290)]), (4718592, [(15204352, 15728640, 19089530)]), (4718592, [(15728640, 16252928, 11964700)]), (4718592, [(16252928, 16777216, 17951430)]), (4718592, [(16777216, 17301504, 86330170)]), (4718592, [(17301504, 17825792, 92022900)]), (4718592, [(17825792, 18350080, 165903370)]), (4718592, [(18350080, 18874368, 184356910)]), (4718592, [(18874368, 19398656, 148201840)]), (4718592, [(19398656, 19922944, 120548970)]), (4718592, [(19922944, 20447232, 85584130)]), (5242880, [(14155776, 14680064, 342211680)]), (5242880, [(14680064, 15204352, 319735400)]), (5242880, [(15204352, 15728640, 296566000)]), (5242880, [(15728640, 16252928, 60657740)]), (5242880, [(16252928, 16777216, 142472930)]), (5242880, [(16777216, 17301504, 195632060)]), (5242880, [(17301504, 17825792, 267230320)]), (5242880, [(17825792, 18350080, 303365980)]), (5242880, [(18350080, 18874368, 344110300)]), (5242880, [(18874368, 19398656, 288173440)]), (5242880, [(19398656, 19922944, 259878260)]), (5242880, [(19922944, 20447232, 185710390)]), (5767168, [(17825792, 18350080, 3385550)]), (5767168, [(18350080, 18874368, 4719630)]), (5767168, [(18874368, 19398656, 50)])]
noncomputable def vs : Lines := [(14680064, [(2621440, 3145728, 70)]), (14680064, [(3145728, 3670016, 68270)]), (14680064, [(3670016, 4194304, 110)]), (14680064, [(4194304, 4718592, 258860)]), (14680064, [(4718592, 5242880, 22738790)]), (15204352, [(3145728, 3670016, 2380760)]), (15204352, [(3670016, 4194304, 420)]), (15204352, [(4194304, 4718592, 945750)]), (15204352, [(4718592, 5242880, 215209180)]), (15204352, [(5242880, 5767168, 2650490)]), (15728640, [(1048576, 1572864, 1481650)]), (15728640, [(1572864, 2097152, 82031970)]), (15728640, [(2097152, 2621440, 163788350)]), (15728640, [(2621440, 3145728, 276923790)]), (15728640, [(3145728, 3670016, 443699690)]), (15728640, [(3670016, 4194304, 570975960)]), (15728640, [(4194304, 4718592, 1016772890)]), (15728640, [(4718592, 5242880, 1812711860)]), (15728640, [(5242880, 5767168, 21631000)]), (16252928, [(3145728, 3670016, 30)]), (16252928, [(3670016, 4194304, 20924000)]), (16252928, [(4194304, 4718592, 230)]), (16252928, [(4718592, 5242880, 179395940)]), (16252928, [(5242880, 5767168, 50)]), (16777216, [(2621440, 3145728, 90)]), (16777216, [(3145728, 3670016, 140)]), (16777216, [(3670016, 4194304, 190)]), (16777216, [(4194304, 4718592, 1808150)]), (16777216, [(4718592, 5242880, 196630810)]), (16777216, [(5242880, 5767168, 30)]), (17301504, [(3145728, 3670016, 390)]), (17301504, [(3670016, 4194304, 31299080)]), (17301504, [(4194304, 4718592, 22448660)]), (17301504, [(4718592, 5242880, 225093170)]), (17301504, [(5242880, 5767168, 9653750)]), (17301504, [(5767168, 6291456, 6071140)]), (17825792, [(3145728, 3670016, 30)]), (17825792, [(3670016, 4194304, 2643200)]), (17825792, [(4194304, 4718592, 42209630)]), (17825792, [(4718592, 5242880, 123525690)]), (17825792, [(5242880, 5767168, 30565920)]), (17825792, [(5767168, 6291456, 176000)]), (18350080, [(3145728, 3670016, 30)]), (18350080, [(3670016, 4194304, 2946450)]), (18350080, [(4194304, 4718592, 37355530)]), (18350080, [(4718592, 5242880, 235505120)]), (18350080, [(5242880, 5767168, 110)]), (18350080, [(5767168, 6291456, 50)]), (18874368, [(1572864, 2097152, 20)]), (18874368, [(2097152, 2621440, 30)]), (18874368, [(2621440, 3145728, 30)]), (18874368, [(3145728, 3670016, 50)]), (18874368, [(3670016, 4194304, 27253040)]), (18874368, [(4194304, 4718592, 28624660)]), (18874368, [(4718592, 5242880, 182542040)]), (18874368, [(5242880, 5767168, 40)]), (18874368, [(5767168, 6291456, 30)]), (19398656, [(1572864, 2097152, 20)]), (19398656, [(2097152, 2621440, 30)]), (19398656, [(2621440, 3145728, 50)]), (19398656, [(3145728, 3670016, 951400)]), (19398656, [(3670016, 4194304, 42422090)]), (19398656, [(4194304, 4718592, 90345500)]), (19398656, [(4718592, 5242880, 267803390)]), (19398656, [(5242880, 5767168, 30)]), (19398656, [(5767168, 6291456, 80)]), (19922944, [(1572864, 2097152, 20)]), (19922944, [(2097152, 2621440, 30)]), (19922944, [(2621440, 3145728, 1614000)]), (19922944, [(3145728, 3670016, 33339900)]), (19922944, [(3670016, 4194304, 38319840)]), (19922944, [(4194304, 4718592, 56398410)]), (19922944, [(4718592, 5242880, 137016520)]), (20447232, [(3145728, 3670016, 5923700)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 4 8 27 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 28 12 2 10 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17563648,2621440,2883584,1310720,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17367040,2883584,2949120,1310720,1507328⟩
noncomputable def cert1 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17301504,17334272,2949120,2981888,1310720,1409024⟩
noncomputable def cert2 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17301504,17317888,2981888,2998272,1310720,1359872⟩
noncomputable def cert3 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17301504,17317888,2998272,3014656,1310720,1335296⟩
noncomputable def cert4 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨17301504,17309696,2998272,3014656,1335296,1359872⟩
noncomputable def cert5 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17309696,17317888,2998272,3014656,1335296,1359872⟩
noncomputable def cert6 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17301504,17317888,2998272,3014656,1335296,1359872⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨17301504,17317888,2998272,3014656,1310720,1359872⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨17301504,17317888,2981888,3014656,1310720,1359872⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨17317888,17334272,2981888,2998272,1310720,1359872⟩
noncomputable def cert10 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "TXYETXYETLEYETLEEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17317888,17334272,2998272,3014656,1310720,1335296⟩
noncomputable def cert11 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17317888,17334272,2998272,3014656,1335296,1359872⟩
noncomputable def cert12 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTXYETLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17317888,17334272,2998272,3014656,1310720,1359872⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨17317888,17334272,2981888,3014656,1310720,1359872⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨17301504,17334272,2981888,3014656,1310720,1359872⟩
theorem cut15 : split 'X' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨17301504,17317888,2981888,3014656,1359872,1409024⟩
noncomputable def cert16 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YETXYETXYTLELYTLELXYETLLYETLLYETXYTLELLXYETLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17317888,17334272,2981888,3014656,1359872,1409024⟩
noncomputable def cert17 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17301504,17334272,2981888,3014656,1359872,1409024⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨17301504,17334272,2981888,3014656,1310720,1409024⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨17301504,17334272,2949120,3014656,1310720,1409024⟩
theorem cut20 : split 'Y' box20 = some (box2, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good2 good19

noncomputable def box21 : Box := ⟨17334272,17367040,2949120,2981888,1310720,1409024⟩
noncomputable def cert21 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17334272,17350656,2981888,3014656,1310720,1359872⟩
noncomputable def cert22 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17350656,17367040,2981888,3014656,1310720,1359872⟩
noncomputable def cert23 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨17334272,17367040,2981888,3014656,1310720,1359872⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨17334272,17367040,2981888,3014656,1359872,1409024⟩
noncomputable def cert25 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17334272,17367040,2981888,3014656,1310720,1409024⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨17334272,17367040,2949120,3014656,1310720,1409024⟩
theorem cut27 : split 'Y' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨17301504,17367040,2949120,3014656,1310720,1409024⟩
theorem cut28 : split 'X' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨17301504,17367040,2949120,3014656,1409024,1507328⟩
noncomputable def cert29 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17301504,17367040,2949120,3014656,1310720,1507328⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨17301504,17367040,2883584,3014656,1310720,1507328⟩
theorem cut31 : split 'Y' box31 = some (box1, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good1 good30

noncomputable def box32 : Box := ⟨17367040,17432576,2883584,2949120,1310720,1507328⟩
noncomputable def cert32 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17367040,17399808,2949120,2981888,1310720,1409024⟩
noncomputable def cert33 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨17367040,17383424,2981888,3014656,1310720,1359872⟩
noncomputable def cert34 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨17383424,17399808,2981888,3014656,1310720,1359872⟩
noncomputable def cert35 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYETLEYETLEETXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17367040,17399808,2981888,3014656,1310720,1359872⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨17367040,17399808,2981888,3014656,1359872,1409024⟩
noncomputable def cert37 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17367040,17399808,2981888,3014656,1310720,1409024⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨17367040,17399808,2949120,3014656,1310720,1409024⟩
theorem cut39 : split 'Y' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨17399808,17432576,2949120,2981888,1310720,1409024⟩
noncomputable def cert40 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨17399808,17416192,2981888,3014656,1310720,1359872⟩
noncomputable def cert41 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17416192,17432576,2981888,3014656,1310720,1359872⟩
noncomputable def cert42 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨17399808,17432576,2981888,3014656,1310720,1359872⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨17399808,17432576,2981888,3014656,1359872,1409024⟩
noncomputable def cert44 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨17399808,17432576,2981888,3014656,1310720,1409024⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨17399808,17432576,2949120,3014656,1310720,1409024⟩
theorem cut46 : split 'Y' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨17367040,17432576,2949120,3014656,1310720,1409024⟩
theorem cut47 : split 'X' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨17367040,17432576,2949120,3014656,1409024,1507328⟩
noncomputable def cert48 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨17367040,17432576,2949120,3014656,1310720,1507328⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨17367040,17432576,2883584,3014656,1310720,1507328⟩
theorem cut50 : split 'Y' box50 = some (box32, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good32 good49

noncomputable def box51 : Box := ⟨17301504,17432576,2883584,3014656,1310720,1507328⟩
theorem cut51 : split 'X' box51 = some (box31, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good31 good50

noncomputable def box52 : Box := ⟨17301504,17432576,2883584,3014656,1507328,1703936⟩
noncomputable def cert52 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨17301504,17432576,2883584,3014656,1310720,1703936⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨17301504,17334272,3014656,3047424,1310720,1359872⟩
noncomputable def cert54 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17301504,17317888,3014656,3031040,1359872,1409024⟩
noncomputable def cert55 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "TXYLLLXYTXYTLLLYTLLLXYETLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨17301504,17317888,3031040,3047424,1359872,1409024⟩
noncomputable def cert56 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨17301504,17317888,3014656,3047424,1359872,1409024⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨17317888,17334272,3014656,3047424,1359872,1409024⟩
noncomputable def cert58 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨17301504,17334272,3014656,3047424,1359872,1409024⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨17301504,17334272,3014656,3047424,1310720,1409024⟩
theorem cut60 : split 'T' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨17301504,17334272,3047424,3080192,1310720,1409024⟩
noncomputable def cert61 : PieceCert := ⟨[6, 9, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨17301504,17334272,3014656,3080192,1310720,1409024⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨17334272,17367040,3014656,3047424,1310720,1359872⟩
noncomputable def cert63 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨17334272,17367040,3014656,3047424,1359872,1409024⟩
noncomputable def cert64 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨17334272,17367040,3014656,3047424,1310720,1409024⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨17334272,17367040,3047424,3080192,1310720,1409024⟩
noncomputable def cert66 : PieceCert := ⟨[6, 9, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨17334272,17367040,3014656,3080192,1310720,1409024⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨17301504,17367040,3014656,3080192,1310720,1409024⟩
theorem cut68 : split 'X' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨17301504,17317888,3014656,3031040,1409024,1458176⟩
noncomputable def cert69 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "TXYTXYETLELETLXYTLLLLYTLETLLXYETXYETLLLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨17301504,17317888,3031040,3047424,1409024,1458176⟩
noncomputable def cert70 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "TLXYTLXYTLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨17301504,17317888,3014656,3047424,1409024,1458176⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨17317888,17334272,3014656,3031040,1409024,1458176⟩
noncomputable def cert72 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "TXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨17317888,17334272,3031040,3047424,1409024,1458176⟩
noncomputable def cert73 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨17317888,17334272,3014656,3047424,1409024,1458176⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨17301504,17334272,3014656,3047424,1409024,1458176⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨17301504,17317888,3014656,3031040,1458176,1507328⟩
noncomputable def cert76 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨17301504,17317888,3031040,3047424,1458176,1482752⟩
noncomputable def cert77 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTXYTLELYTLELXYETLLYETLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨17301504,17317888,3031040,3047424,1482752,1507328⟩
noncomputable def cert78 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYETXYTLLLYTLLLXYETLLYETLLYETLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨17301504,17317888,3031040,3047424,1458176,1507328⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨17301504,17317888,3014656,3047424,1458176,1507328⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨17317888,17334272,3014656,3047424,1458176,1507328⟩
noncomputable def cert81 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨17301504,17334272,3014656,3047424,1458176,1507328⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨17301504,17334272,3014656,3047424,1409024,1507328⟩
theorem cut83 : split 'T' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨17301504,17334272,3047424,3080192,1409024,1507328⟩
noncomputable def cert84 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5],
  "TLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨17301504,17334272,3014656,3080192,1409024,1507328⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨17334272,17350656,3014656,3047424,1409024,1458176⟩
noncomputable def cert86 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨17350656,17367040,3014656,3047424,1409024,1458176⟩
noncomputable def cert87 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨17334272,17367040,3014656,3047424,1409024,1458176⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨17334272,17350656,3014656,3047424,1458176,1507328⟩
noncomputable def cert89 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨17350656,17367040,3014656,3047424,1458176,1507328⟩
noncomputable def cert90 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨17334272,17367040,3014656,3047424,1458176,1507328⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨17334272,17367040,3014656,3047424,1409024,1507328⟩
theorem cut92 : split 'T' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨17334272,17367040,3047424,3080192,1409024,1507328⟩
noncomputable def cert93 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨17334272,17367040,3014656,3080192,1409024,1507328⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨17301504,17367040,3014656,3080192,1409024,1507328⟩
theorem cut95 : split 'X' box95 = some (box85, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good85 good94

noncomputable def box96 : Box := ⟨17301504,17367040,3014656,3080192,1310720,1507328⟩
theorem cut96 : split 'T' box96 = some (box68, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good68 good95

noncomputable def box97 : Box := ⟨17301504,17367040,3080192,3145728,1310720,1507328⟩
noncomputable def cert97 : PieceCert := ⟨[6, 9, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨17301504,17367040,3014656,3145728,1310720,1507328⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨17367040,17399808,3014656,3047424,1310720,1359872⟩
noncomputable def cert99 : PieceCert := ⟨[6, 9, 0, 10, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨17367040,17399808,3014656,3047424,1359872,1409024⟩
noncomputable def cert100 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨17367040,17399808,3014656,3047424,1310720,1409024⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨17367040,17399808,3047424,3080192,1310720,1409024⟩
noncomputable def cert102 : PieceCert := ⟨[6, 9, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17367040,17399808,3014656,3080192,1310720,1409024⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨17399808,17432576,3014656,3047424,1310720,1359872⟩
noncomputable def cert104 : PieceCert := ⟨[6, 9, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨17399808,17432576,3014656,3047424,1359872,1409024⟩
noncomputable def cert105 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨17399808,17432576,3014656,3047424,1310720,1409024⟩
theorem cut106 : split 'T' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨17399808,17432576,3047424,3080192,1310720,1409024⟩
noncomputable def cert107 : PieceCert := ⟨[6, 9, 11, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨17399808,17432576,3014656,3080192,1310720,1409024⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨17367040,17432576,3014656,3080192,1310720,1409024⟩
theorem cut109 : split 'X' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨17367040,17383424,3014656,3047424,1409024,1458176⟩
noncomputable def cert110 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨17383424,17399808,3014656,3047424,1409024,1458176⟩
noncomputable def cert111 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYTLETLLYTLETLLXYETLEYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨17367040,17399808,3014656,3047424,1409024,1458176⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨17367040,17383424,3014656,3047424,1458176,1507328⟩
noncomputable def cert113 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨17383424,17399808,3014656,3047424,1458176,1507328⟩
noncomputable def cert114 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨17367040,17399808,3014656,3047424,1458176,1507328⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨17367040,17399808,3014656,3047424,1409024,1507328⟩
theorem cut116 : split 'T' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨17367040,17399808,3047424,3080192,1409024,1507328⟩
noncomputable def cert117 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨17367040,17399808,3014656,3080192,1409024,1507328⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨17399808,17432576,3014656,3047424,1409024,1458176⟩
noncomputable def cert119 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYTXYTLETLLYTLELXYETLEYETLELYTXYTLELYTLELXYETLEYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨17399808,17416192,3014656,3047424,1458176,1507328⟩
noncomputable def cert120 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨17416192,17432576,3014656,3047424,1458176,1507328⟩
noncomputable def cert121 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨17399808,17432576,3014656,3047424,1458176,1507328⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨17399808,17432576,3014656,3047424,1409024,1507328⟩
theorem cut123 : split 'T' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨17399808,17432576,3047424,3080192,1409024,1507328⟩
noncomputable def cert124 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨17399808,17432576,3014656,3080192,1409024,1507328⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨17367040,17432576,3014656,3080192,1409024,1507328⟩
theorem cut126 : split 'X' box126 = some (box118, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good118 good125

noncomputable def box127 : Box := ⟨17367040,17432576,3014656,3080192,1310720,1507328⟩
theorem cut127 : split 'T' box127 = some (box109, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good109 good126

noncomputable def box128 : Box := ⟨17367040,17432576,3080192,3145728,1310720,1507328⟩
noncomputable def cert128 : PieceCert := ⟨[6, 9, 11, 2, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨17367040,17432576,3014656,3145728,1310720,1507328⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨17301504,17432576,3014656,3145728,1310720,1507328⟩
theorem cut130 : split 'X' box130 = some (box98, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good98 good129

noncomputable def box131 : Box := ⟨17301504,17334272,3014656,3047424,1507328,1605632⟩
noncomputable def cert131 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "TXYETXYETXYETLEYETLEEYETXYETLELEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨17301504,17317888,3047424,3063808,1507328,1531904⟩
noncomputable def cert132 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨17301504,17309696,3047424,3063808,1531904,1556480⟩
noncomputable def cert133 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17309696,17317888,3047424,3063808,1531904,1556480⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLLETLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨17301504,17317888,3047424,3063808,1531904,1556480⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨17301504,17317888,3047424,3063808,1507328,1556480⟩
theorem cut136 : split 'T' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨17301504,17317888,3063808,3080192,1507328,1556480⟩
noncomputable def cert137 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨17301504,17317888,3047424,3080192,1507328,1556480⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨17317888,17334272,3047424,3080192,1507328,1556480⟩
noncomputable def cert139 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨17301504,17334272,3047424,3080192,1507328,1556480⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨17301504,17317888,3047424,3063808,1556480,1605632⟩
noncomputable def cert141 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "TXYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨17301504,17317888,3063808,3080192,1556480,1581056⟩
noncomputable def cert142 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨17301504,17309696,3063808,3080192,1581056,1605632⟩
noncomputable def cert143 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨17309696,17317888,3063808,3080192,1581056,1605632⟩
noncomputable def cert144 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨17301504,17317888,3063808,3080192,1581056,1605632⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨17301504,17317888,3063808,3080192,1556480,1605632⟩
theorem cut146 : split 'T' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨17301504,17317888,3047424,3080192,1556480,1605632⟩
theorem cut147 : split 'Y' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨17317888,17334272,3047424,3080192,1556480,1605632⟩
noncomputable def cert148 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLXYETLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨17301504,17334272,3047424,3080192,1556480,1605632⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨17301504,17334272,3047424,3080192,1507328,1605632⟩
theorem cut150 : split 'T' box150 = some (box140, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good140 good149

noncomputable def box151 : Box := ⟨17301504,17334272,3014656,3080192,1507328,1605632⟩
theorem cut151 : split 'Y' box151 = some (box131, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good131 good150

noncomputable def box152 : Box := ⟨17334272,17367040,3014656,3047424,1507328,1605632⟩
noncomputable def cert152 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨17334272,17350656,3047424,3080192,1507328,1556480⟩
noncomputable def cert153 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨17350656,17367040,3047424,3080192,1507328,1556480⟩
noncomputable def cert154 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨17334272,17367040,3047424,3080192,1507328,1556480⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨17334272,17350656,3047424,3080192,1556480,1605632⟩
noncomputable def cert156 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨17350656,17367040,3047424,3080192,1556480,1605632⟩
noncomputable def cert157 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨17334272,17367040,3047424,3080192,1556480,1605632⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨17334272,17367040,3047424,3080192,1507328,1605632⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨17334272,17367040,3014656,3080192,1507328,1605632⟩
theorem cut160 : split 'Y' box160 = some (box152, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good152 good159

noncomputable def box161 : Box := ⟨17301504,17367040,3014656,3080192,1507328,1605632⟩
theorem cut161 : split 'X' box161 = some (box151, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good151 good160

noncomputable def box162 : Box := ⟨17301504,17334272,3014656,3047424,1605632,1703936⟩
noncomputable def cert162 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨17301504,17317888,3047424,3063808,1605632,1654784⟩
noncomputable def cert163 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨17301504,17309696,3063808,3080192,1605632,1630208⟩
noncomputable def cert164 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨17309696,17317888,3063808,3080192,1605632,1630208⟩
noncomputable def cert165 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨17301504,17317888,3063808,3080192,1605632,1630208⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨17301504,17317888,3063808,3080192,1630208,1654784⟩
noncomputable def cert167 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨17301504,17317888,3063808,3080192,1605632,1654784⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨17301504,17317888,3047424,3080192,1605632,1654784⟩
theorem cut169 : split 'Y' box169 = some (box163, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good163 good168

noncomputable def box170 : Box := ⟨17317888,17334272,3047424,3063808,1605632,1654784⟩
noncomputable def cert170 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨17317888,17334272,3063808,3080192,1605632,1630208⟩
noncomputable def cert171 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTXYETLELETLXYTLLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨17317888,17334272,3063808,3080192,1630208,1654784⟩
noncomputable def cert172 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYETXYETLLLXYETLEYETLEYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨17317888,17334272,3063808,3080192,1605632,1654784⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨17317888,17334272,3047424,3080192,1605632,1654784⟩
theorem cut174 : split 'Y' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨17301504,17334272,3047424,3080192,1605632,1654784⟩
theorem cut175 : split 'X' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨17301504,17334272,3047424,3080192,1654784,1703936⟩
noncomputable def cert176 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨17301504,17334272,3047424,3080192,1605632,1703936⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨17301504,17334272,3014656,3080192,1605632,1703936⟩
theorem cut178 : split 'Y' box178 = some (box162, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good162 good177

noncomputable def box179 : Box := ⟨17334272,17367040,3014656,3047424,1605632,1703936⟩
noncomputable def cert179 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨17334272,17350656,3047424,3080192,1605632,1654784⟩
noncomputable def cert180 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨17350656,17367040,3047424,3080192,1605632,1654784⟩
noncomputable def cert181 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨17334272,17367040,3047424,3080192,1605632,1654784⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨17334272,17367040,3047424,3080192,1654784,1703936⟩
noncomputable def cert183 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨17334272,17367040,3047424,3080192,1605632,1703936⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨17334272,17367040,3014656,3080192,1605632,1703936⟩
theorem cut185 : split 'Y' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨17301504,17367040,3014656,3080192,1605632,1703936⟩
theorem cut186 : split 'X' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨17301504,17367040,3014656,3080192,1507328,1703936⟩
theorem cut187 : split 'T' box187 = some (box161, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good161 good186

noncomputable def box188 : Box := ⟨17301504,17367040,3080192,3145728,1507328,1605632⟩
noncomputable def cert188 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨17301504,17317888,3080192,3096576,1605632,1630208⟩
noncomputable def cert189 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨17301504,17317888,3080192,3096576,1630208,1654784⟩
noncomputable def cert190 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨17301504,17317888,3080192,3096576,1605632,1654784⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨17301504,17317888,3096576,3112960,1605632,1654784⟩
noncomputable def cert192 : PieceCert := ⟨[6, 9, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨17301504,17317888,3080192,3112960,1605632,1654784⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨17317888,17334272,3080192,3112960,1605632,1654784⟩
noncomputable def cert194 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨17301504,17334272,3080192,3112960,1605632,1654784⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨17301504,17309696,3080192,3096576,1654784,1679360⟩
noncomputable def cert196 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨17309696,17317888,3080192,3096576,1654784,1679360⟩
noncomputable def cert197 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨17301504,17317888,3080192,3096576,1654784,1679360⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨17301504,17309696,3080192,3096576,1679360,1703936⟩
noncomputable def cert199 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨17309696,17317888,3080192,3096576,1679360,1703936⟩
noncomputable def cert200 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨17301504,17317888,3080192,3096576,1679360,1703936⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨17301504,17317888,3080192,3096576,1654784,1703936⟩
theorem cut202 : split 'T' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨17301504,17317888,3096576,3112960,1654784,1703936⟩
noncomputable def cert203 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨17301504,17317888,3080192,3112960,1654784,1703936⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨17317888,17334272,3080192,3096576,1654784,1679360⟩
noncomputable def cert205 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTXYTLELYTLELXYETLLYETLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨17317888,17334272,3080192,3096576,1679360,1703936⟩
noncomputable def cert206 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYETXYTLLLYTLLLXYTLELYTLELYETLXYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨17317888,17334272,3080192,3096576,1654784,1703936⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨17317888,17334272,3096576,3112960,1654784,1703936⟩
noncomputable def cert208 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨17317888,17334272,3080192,3112960,1654784,1703936⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨17301504,17334272,3080192,3112960,1654784,1703936⟩
theorem cut210 : split 'X' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨17301504,17334272,3080192,3112960,1605632,1703936⟩
theorem cut211 : split 'T' box211 = some (box195, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good195 good210

noncomputable def box212 : Box := ⟨17301504,17334272,3112960,3145728,1605632,1703936⟩
noncomputable def cert212 : PieceCert := ⟨[6, 9, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨17301504,17334272,3080192,3145728,1605632,1703936⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨17334272,17367040,3080192,3112960,1605632,1654784⟩
noncomputable def cert214 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨17334272,17350656,3080192,3112960,1654784,1703936⟩
noncomputable def cert215 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨17350656,17367040,3080192,3112960,1654784,1703936⟩
noncomputable def cert216 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨17334272,17367040,3080192,3112960,1654784,1703936⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨17334272,17367040,3080192,3112960,1605632,1703936⟩
theorem cut218 : split 'T' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨17334272,17367040,3112960,3145728,1605632,1703936⟩
noncomputable def cert219 : PieceCert := ⟨[6, 9, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨17334272,17367040,3080192,3145728,1605632,1703936⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨17301504,17367040,3080192,3145728,1605632,1703936⟩
theorem cut221 : split 'X' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨17301504,17367040,3080192,3145728,1507328,1703936⟩
theorem cut222 : split 'T' box222 = some (box188, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good188 good221

noncomputable def box223 : Box := ⟨17301504,17367040,3014656,3145728,1507328,1703936⟩
theorem cut223 : split 'Y' box223 = some (box187, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good187 good222

noncomputable def box224 : Box := ⟨17367040,17399808,3014656,3047424,1507328,1605632⟩
noncomputable def cert224 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨17367040,17383424,3047424,3080192,1507328,1556480⟩
noncomputable def cert225 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨17383424,17399808,3047424,3080192,1507328,1556480⟩
noncomputable def cert226 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨17367040,17399808,3047424,3080192,1507328,1556480⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨17367040,17383424,3047424,3080192,1556480,1605632⟩
noncomputable def cert228 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨17383424,17399808,3047424,3080192,1556480,1605632⟩
noncomputable def cert229 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨17367040,17399808,3047424,3080192,1556480,1605632⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨17367040,17399808,3047424,3080192,1507328,1605632⟩
theorem cut231 : split 'T' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨17367040,17399808,3014656,3080192,1507328,1605632⟩
theorem cut232 : split 'Y' box232 = some (box224, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good224 good231

noncomputable def box233 : Box := ⟨17399808,17432576,3014656,3047424,1507328,1605632⟩
noncomputable def cert233 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨17399808,17416192,3047424,3080192,1507328,1556480⟩
noncomputable def cert234 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨17416192,17432576,3047424,3080192,1507328,1556480⟩
noncomputable def cert235 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨17399808,17432576,3047424,3080192,1507328,1556480⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨17399808,17416192,3047424,3080192,1556480,1605632⟩
noncomputable def cert237 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨17416192,17432576,3047424,3080192,1556480,1605632⟩
noncomputable def cert238 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨17399808,17432576,3047424,3080192,1556480,1605632⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨17399808,17432576,3047424,3080192,1507328,1605632⟩
theorem cut240 : split 'T' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨17399808,17432576,3014656,3080192,1507328,1605632⟩
theorem cut241 : split 'Y' box241 = some (box233, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good233 good240

noncomputable def box242 : Box := ⟨17367040,17432576,3014656,3080192,1507328,1605632⟩
theorem cut242 : split 'X' box242 = some (box232, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good232 good241

noncomputable def box243 : Box := ⟨17367040,17399808,3014656,3047424,1605632,1703936⟩
noncomputable def cert243 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨17367040,17383424,3047424,3080192,1605632,1654784⟩
noncomputable def cert244 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨17383424,17399808,3047424,3080192,1605632,1654784⟩
noncomputable def cert245 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨17367040,17399808,3047424,3080192,1605632,1654784⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨17367040,17399808,3047424,3080192,1654784,1703936⟩
noncomputable def cert247 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨17367040,17399808,3047424,3080192,1605632,1703936⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨17367040,17399808,3014656,3080192,1605632,1703936⟩
theorem cut249 : split 'Y' box249 = some (box243, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good243 good248

noncomputable def box250 : Box := ⟨17399808,17432576,3014656,3047424,1605632,1703936⟩
noncomputable def cert250 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨17399808,17416192,3047424,3080192,1605632,1654784⟩
noncomputable def cert251 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨17416192,17432576,3047424,3080192,1605632,1654784⟩
noncomputable def cert252 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨17399808,17432576,3047424,3080192,1605632,1654784⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨17399808,17432576,3047424,3080192,1654784,1703936⟩
noncomputable def cert254 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨17399808,17432576,3047424,3080192,1605632,1703936⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨17399808,17432576,3014656,3080192,1605632,1703936⟩
theorem cut256 : split 'Y' box256 = some (box250, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good250 good255

noncomputable def box257 : Box := ⟨17367040,17432576,3014656,3080192,1605632,1703936⟩
theorem cut257 : split 'X' box257 = some (box249, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good249 good256

noncomputable def box258 : Box := ⟨17367040,17432576,3014656,3080192,1507328,1703936⟩
theorem cut258 : split 'T' box258 = some (box242, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good242 good257

noncomputable def box259 : Box := ⟨17367040,17432576,3080192,3145728,1507328,1605632⟩
noncomputable def cert259 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨17367040,17399808,3080192,3112960,1605632,1654784⟩
noncomputable def cert260 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨17367040,17383424,3080192,3112960,1654784,1703936⟩
noncomputable def cert261 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨17383424,17399808,3080192,3112960,1654784,1703936⟩
noncomputable def cert262 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨17367040,17399808,3080192,3112960,1654784,1703936⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨17367040,17399808,3080192,3112960,1605632,1703936⟩
theorem cut264 : split 'T' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨17367040,17399808,3112960,3145728,1605632,1703936⟩
noncomputable def cert265 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨17367040,17399808,3080192,3145728,1605632,1703936⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨17399808,17432576,3080192,3112960,1605632,1654784⟩
noncomputable def cert267 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨17399808,17416192,3080192,3112960,1654784,1703936⟩
noncomputable def cert268 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨17416192,17432576,3080192,3112960,1654784,1703936⟩
noncomputable def cert269 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨17399808,17432576,3080192,3112960,1654784,1703936⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨17399808,17432576,3080192,3112960,1605632,1703936⟩
theorem cut271 : split 'T' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨17399808,17432576,3112960,3145728,1605632,1703936⟩
noncomputable def cert272 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨17399808,17432576,3080192,3145728,1605632,1703936⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨17367040,17432576,3080192,3145728,1605632,1703936⟩
theorem cut274 : split 'X' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨17367040,17432576,3080192,3145728,1507328,1703936⟩
theorem cut275 : split 'T' box275 = some (box259, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good259 good274

noncomputable def box276 : Box := ⟨17367040,17432576,3014656,3145728,1507328,1703936⟩
theorem cut276 : split 'Y' box276 = some (box258, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good258 good275

noncomputable def box277 : Box := ⟨17301504,17432576,3014656,3145728,1507328,1703936⟩
theorem cut277 : split 'X' box277 = some (box223, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good223 good276

noncomputable def box278 : Box := ⟨17301504,17432576,3014656,3145728,1310720,1703936⟩
theorem cut278 : split 'T' box278 = some (box130, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good130 good277

noncomputable def box279 : Box := ⟨17301504,17432576,2883584,3145728,1310720,1703936⟩
theorem cut279 : split 'Y' box279 = some (box53, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good53 good278

noncomputable def box280 : Box := ⟨17432576,17498112,2883584,2949120,1310720,1507328⟩
noncomputable def cert280 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨17432576,17465344,2949120,2981888,1310720,1409024⟩
noncomputable def cert281 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨17432576,17465344,2981888,3014656,1310720,1359872⟩
noncomputable def cert282 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYTXYETLELETLXYTLLLLYTXLYETLEETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨17432576,17465344,2981888,3014656,1359872,1409024⟩
noncomputable def cert283 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYETXYETLLLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨17432576,17465344,2981888,3014656,1310720,1409024⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨17432576,17465344,2949120,3014656,1310720,1409024⟩
theorem cut285 : split 'Y' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨17465344,17498112,2949120,3014656,1310720,1409024⟩
noncomputable def cert286 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YETXYTLETLLYTLETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨17432576,17498112,2949120,3014656,1310720,1409024⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨17432576,17498112,2949120,3014656,1409024,1507328⟩
noncomputable def cert288 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨17432576,17498112,2949120,3014656,1310720,1507328⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨17432576,17498112,2883584,3014656,1310720,1507328⟩
theorem cut290 : split 'Y' box290 = some (box280, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good280 good289

noncomputable def box291 : Box := ⟨17498112,17563648,2883584,3014656,1310720,1507328⟩
noncomputable def cert291 : PieceCert := ⟨[6, 7, 1, 0, 10, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0],
  "YETXYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨17432576,17563648,2883584,3014656,1310720,1507328⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨17432576,17563648,2883584,3014656,1507328,1703936⟩
noncomputable def cert293 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨17432576,17563648,2883584,3014656,1310720,1703936⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨17432576,17465344,3014656,3080192,1310720,1409024⟩
noncomputable def cert295 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTLXYTLXYTLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨17465344,17498112,3014656,3080192,1310720,1409024⟩
noncomputable def cert296 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨17432576,17498112,3014656,3080192,1310720,1409024⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨17432576,17465344,3014656,3047424,1409024,1458176⟩
noncomputable def cert298 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYTXYTLELLXYETLELLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨17432576,17465344,3014656,3047424,1458176,1507328⟩
noncomputable def cert299 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYETXYTLLLLXYETLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨17432576,17465344,3014656,3047424,1409024,1507328⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨17432576,17465344,3047424,3080192,1409024,1507328⟩
noncomputable def cert301 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨17432576,17465344,3014656,3080192,1409024,1507328⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨17465344,17498112,3014656,3080192,1409024,1507328⟩
noncomputable def cert303 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨17432576,17498112,3014656,3080192,1409024,1507328⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨17432576,17498112,3014656,3080192,1310720,1507328⟩
theorem cut305 : split 'T' box305 = some (box297, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good297 good304

noncomputable def box306 : Box := ⟨17432576,17498112,3080192,3145728,1310720,1507328⟩
noncomputable def cert306 : PieceCert := ⟨[16, 11, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨17432576,17498112,3014656,3145728,1310720,1507328⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨17498112,17563648,3014656,3080192,1310720,1409024⟩
noncomputable def cert308 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨17498112,17530880,3014656,3080192,1409024,1507328⟩
noncomputable def cert309 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨17530880,17563648,3014656,3080192,1409024,1507328⟩
noncomputable def cert310 : PieceCert := ⟨[6, 7, 1, 0, 10, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨17498112,17563648,3014656,3080192,1409024,1507328⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨17498112,17563648,3014656,3080192,1310720,1507328⟩
theorem cut312 : split 'T' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨17498112,17563648,3080192,3145728,1310720,1507328⟩
noncomputable def cert313 : PieceCert := ⟨[6, 9, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨17498112,17563648,3014656,3145728,1310720,1507328⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨17432576,17563648,3014656,3145728,1310720,1507328⟩
theorem cut315 : split 'X' box315 = some (box307, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good307 good314

noncomputable def box316 : Box := ⟨17432576,17465344,3014656,3047424,1507328,1605632⟩
noncomputable def cert316 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "TXYETXYETLEYETLEEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨17432576,17465344,3047424,3080192,1507328,1556480⟩
noncomputable def cert317 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYTLXYTLELYTLELLYTLXYTLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨17432576,17448960,3047424,3080192,1556480,1605632⟩
noncomputable def cert318 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨17448960,17465344,3047424,3080192,1556480,1605632⟩
noncomputable def cert319 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨17432576,17465344,3047424,3080192,1556480,1605632⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨17432576,17465344,3047424,3080192,1507328,1605632⟩
theorem cut321 : split 'T' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨17432576,17465344,3014656,3080192,1507328,1605632⟩
theorem cut322 : split 'Y' box322 = some (box316, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good316 good321

noncomputable def box323 : Box := ⟨17465344,17498112,3014656,3047424,1507328,1605632⟩
noncomputable def cert323 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "TXYETXYETLELEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨17465344,17498112,3047424,3080192,1507328,1556480⟩
noncomputable def cert324 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "XYTLXYTLELLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨17465344,17498112,3047424,3080192,1556480,1605632⟩
noncomputable def cert325 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "XYTXYETLLLETLXYTLLLYTLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨17465344,17498112,3047424,3080192,1507328,1605632⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨17465344,17498112,3014656,3080192,1507328,1605632⟩
theorem cut327 : split 'Y' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨17432576,17498112,3014656,3080192,1507328,1605632⟩
theorem cut328 : split 'X' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨17432576,17465344,3014656,3047424,1605632,1703936⟩
noncomputable def cert329 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨17432576,17448960,3047424,3080192,1605632,1654784⟩
noncomputable def cert330 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YETXYTLETLLYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨17448960,17465344,3047424,3080192,1605632,1654784⟩
noncomputable def cert331 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YETXYTLELYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨17432576,17465344,3047424,3080192,1605632,1654784⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨17432576,17465344,3047424,3080192,1654784,1703936⟩
noncomputable def cert333 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨17432576,17465344,3047424,3080192,1605632,1703936⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨17432576,17465344,3014656,3080192,1605632,1703936⟩
theorem cut335 : split 'Y' box335 = some (box329, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good329 good334

noncomputable def box336 : Box := ⟨17465344,17498112,3014656,3080192,1605632,1703936⟩
noncomputable def cert336 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YETXYETXYTLELYTLELXYETLLYETLLYETXYTLELLXYETLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨17432576,17498112,3014656,3080192,1605632,1703936⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨17432576,17498112,3014656,3080192,1507328,1703936⟩
theorem cut338 : split 'T' box338 = some (box328, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good328 good337

noncomputable def box339 : Box := ⟨17432576,17498112,3080192,3145728,1507328,1605632⟩
noncomputable def cert339 : PieceCert := ⟨[6, 9, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨17432576,17465344,3080192,3112960,1605632,1654784⟩
noncomputable def cert340 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨17432576,17448960,3080192,3112960,1654784,1703936⟩
noncomputable def cert341 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨17448960,17465344,3080192,3112960,1654784,1703936⟩
noncomputable def cert342 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨17432576,17465344,3080192,3112960,1654784,1703936⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨17432576,17465344,3080192,3112960,1605632,1703936⟩
theorem cut344 : split 'T' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨17432576,17465344,3112960,3145728,1605632,1703936⟩
noncomputable def cert345 : PieceCert := ⟨[6, 9, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨17432576,17465344,3080192,3145728,1605632,1703936⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨17465344,17498112,3080192,3112960,1605632,1654784⟩
noncomputable def cert347 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨17465344,17481728,3080192,3112960,1654784,1703936⟩
noncomputable def cert348 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨17481728,17498112,3080192,3112960,1654784,1703936⟩
noncomputable def cert349 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨17465344,17498112,3080192,3112960,1654784,1703936⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨17465344,17498112,3080192,3112960,1605632,1703936⟩
theorem cut351 : split 'T' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨17465344,17498112,3112960,3145728,1605632,1703936⟩
noncomputable def cert352 : PieceCert := ⟨[6, 9, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨17465344,17498112,3080192,3145728,1605632,1703936⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨17432576,17498112,3080192,3145728,1605632,1703936⟩
theorem cut354 : split 'X' box354 = some (box346, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good346 good353

noncomputable def box355 : Box := ⟨17432576,17498112,3080192,3145728,1507328,1703936⟩
theorem cut355 : split 'T' box355 = some (box339, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good339 good354

noncomputable def box356 : Box := ⟨17432576,17498112,3014656,3145728,1507328,1703936⟩
theorem cut356 : split 'Y' box356 = some (box338, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good338 good355

noncomputable def box357 : Box := ⟨17498112,17530880,3014656,3080192,1507328,1605632⟩
noncomputable def cert357 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨17530880,17563648,3014656,3080192,1507328,1605632⟩
noncomputable def cert358 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨17498112,17563648,3014656,3080192,1507328,1605632⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨17498112,17563648,3014656,3080192,1605632,1703936⟩
noncomputable def cert360 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨17498112,17563648,3014656,3080192,1507328,1703936⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨17498112,17563648,3080192,3145728,1507328,1605632⟩
noncomputable def cert362 : PieceCert := ⟨[6, 7, 1, 0, 10, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨17498112,17530880,3080192,3145728,1605632,1703936⟩
noncomputable def cert363 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YTLXYTLXYETLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨17530880,17563648,3080192,3145728,1605632,1703936⟩
noncomputable def cert364 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨17498112,17563648,3080192,3145728,1605632,1703936⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨17498112,17563648,3080192,3145728,1507328,1703936⟩
theorem cut366 : split 'T' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨17498112,17563648,3014656,3145728,1507328,1703936⟩
theorem cut367 : split 'Y' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨17432576,17563648,3014656,3145728,1507328,1703936⟩
theorem cut368 : split 'X' box368 = some (box356, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good356 good367

noncomputable def box369 : Box := ⟨17432576,17563648,3014656,3145728,1310720,1703936⟩
theorem cut369 : split 'T' box369 = some (box315, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good315 good368

noncomputable def box370 : Box := ⟨17432576,17563648,2883584,3145728,1310720,1703936⟩
theorem cut370 : split 'Y' box370 = some (box294, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good294 good369

noncomputable def box371 : Box := ⟨17301504,17563648,2883584,3145728,1310720,1703936⟩
theorem cut371 : split 'X' box371 = some (box279, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good279 good370

noncomputable def box372 : Box := ⟨17301504,17432576,2883584,3014656,1703936,2097152⟩
noncomputable def cert372 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨17301504,17367040,3014656,3080192,1703936,1900544⟩
noncomputable def cert373 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨17301504,17317888,3080192,3096576,1703936,1753088⟩
noncomputable def cert374 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨17301504,17317888,3096576,3112960,1703936,1728512⟩
noncomputable def cert375 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨17301504,17317888,3096576,3112960,1728512,1753088⟩
noncomputable def cert376 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTXYETLLYETLLXYETLEYETLELYTXYETLLYETLLXYETLEYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨17301504,17317888,3096576,3112960,1703936,1753088⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨17301504,17317888,3080192,3112960,1703936,1753088⟩
theorem cut378 : split 'Y' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨17317888,17334272,3080192,3096576,1703936,1753088⟩
noncomputable def cert379 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "TXYETXYETLLYETLLEYETXYETLLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨17317888,17334272,3096576,3112960,1703936,1728512⟩
noncomputable def cert380 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨17317888,17334272,3096576,3112960,1728512,1753088⟩
noncomputable def cert381 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTXYETLLYETLLXYETLEYETLELYTXYETLLYETLLXYETLEYETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨17317888,17334272,3096576,3112960,1703936,1753088⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨17317888,17334272,3080192,3112960,1703936,1753088⟩
theorem cut383 : split 'Y' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨17301504,17334272,3080192,3112960,1703936,1753088⟩
theorem cut384 : split 'X' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨17301504,17317888,3080192,3096576,1753088,1802240⟩
noncomputable def cert385 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨17301504,17309696,3096576,3112960,1753088,1777664⟩
noncomputable def cert386 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨17309696,17317888,3096576,3112960,1753088,1777664⟩
noncomputable def cert387 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨17301504,17317888,3096576,3112960,1753088,1777664⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨17301504,17317888,3096576,3112960,1777664,1802240⟩
noncomputable def cert389 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨17301504,17317888,3096576,3112960,1753088,1802240⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨17301504,17317888,3080192,3112960,1753088,1802240⟩
theorem cut391 : split 'Y' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨17317888,17334272,3080192,3096576,1753088,1802240⟩
noncomputable def cert392 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨17317888,17326080,3096576,3112960,1753088,1777664⟩
noncomputable def cert393 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨17326080,17334272,3096576,3112960,1753088,1777664⟩
noncomputable def cert394 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨17317888,17334272,3096576,3112960,1753088,1777664⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨17317888,17334272,3096576,3112960,1777664,1802240⟩
noncomputable def cert396 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨17317888,17334272,3096576,3112960,1753088,1802240⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨17317888,17334272,3080192,3112960,1753088,1802240⟩
theorem cut398 : split 'Y' box398 = some (box392, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good392 good397

noncomputable def box399 : Box := ⟨17301504,17334272,3080192,3112960,1753088,1802240⟩
theorem cut399 : split 'X' box399 = some (box391, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good391 good398

noncomputable def box400 : Box := ⟨17301504,17334272,3080192,3112960,1703936,1802240⟩
theorem cut400 : split 'T' box400 = some (box384, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good384 good399

noncomputable def box401 : Box := ⟨17301504,17334272,3112960,3145728,1703936,1753088⟩
noncomputable def cert401 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨17301504,17317888,3112960,3129344,1753088,1777664⟩
noncomputable def cert402 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨17301504,17309696,3112960,3129344,1777664,1802240⟩
noncomputable def cert403 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨17309696,17317888,3112960,3129344,1777664,1802240⟩
noncomputable def cert404 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨17301504,17317888,3112960,3129344,1777664,1802240⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨17301504,17317888,3112960,3129344,1753088,1802240⟩
theorem cut406 : split 'T' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨17301504,17317888,3129344,3145728,1753088,1802240⟩
noncomputable def cert407 : PieceCert := ⟨[6, 9, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨17301504,17317888,3112960,3145728,1753088,1802240⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨17317888,17334272,3112960,3129344,1753088,1777664⟩
noncomputable def cert409 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 19 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨17317888,17334272,3112960,3129344,1777664,1802240⟩
noncomputable def cert410 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨17317888,17334272,3112960,3129344,1753088,1802240⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨17317888,17334272,3129344,3145728,1753088,1802240⟩
noncomputable def cert412 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨17317888,17334272,3112960,3145728,1753088,1802240⟩
theorem cut413 : split 'Y' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨17301504,17334272,3112960,3145728,1753088,1802240⟩
theorem cut414 : split 'X' box414 = some (box408, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good408 good413

noncomputable def box415 : Box := ⟨17301504,17334272,3112960,3145728,1703936,1802240⟩
theorem cut415 : split 'T' box415 = some (box401, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good401 good414

noncomputable def box416 : Box := ⟨17301504,17334272,3080192,3145728,1703936,1802240⟩
theorem cut416 : split 'Y' box416 = some (box400, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good400 good415

noncomputable def box417 : Box := ⟨17334272,17350656,3080192,3112960,1703936,1753088⟩
noncomputable def cert417 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨17350656,17367040,3080192,3112960,1703936,1753088⟩
noncomputable def cert418 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨17334272,17367040,3080192,3112960,1703936,1753088⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨17334272,17350656,3080192,3112960,1753088,1802240⟩
noncomputable def cert420 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YETXYETLXYETLLLYETLLXYETXYETLELEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨17350656,17367040,3080192,3112960,1753088,1802240⟩
noncomputable def cert421 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YETXYETLLYETXLLXLLXYETLEYETXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨17334272,17367040,3080192,3112960,1753088,1802240⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨17334272,17367040,3080192,3112960,1703936,1802240⟩
theorem cut423 : split 'T' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨17334272,17367040,3112960,3145728,1703936,1753088⟩
noncomputable def cert424 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨17334272,17350656,3112960,3145728,1753088,1802240⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨17350656,17367040,3112960,3145728,1753088,1802240⟩
noncomputable def cert426 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTLXYTLLLYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨17334272,17367040,3112960,3145728,1753088,1802240⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨17334272,17367040,3112960,3145728,1703936,1802240⟩
theorem cut428 : split 'T' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨17334272,17367040,3080192,3145728,1703936,1802240⟩
theorem cut429 : split 'Y' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨17301504,17367040,3080192,3145728,1703936,1802240⟩
theorem cut430 : split 'X' box430 = some (box416, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good416 good429

noncomputable def box431 : Box := ⟨17301504,17334272,3080192,3112960,1802240,1900544⟩
noncomputable def cert431 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨17301504,17309696,3112960,3129344,1802240,1826816⟩
noncomputable def cert432 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨17309696,17317888,3112960,3129344,1802240,1826816⟩
noncomputable def cert433 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨17301504,17317888,3112960,3129344,1802240,1826816⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨17301504,17317888,3112960,3129344,1826816,1851392⟩
noncomputable def cert435 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨17301504,17317888,3112960,3129344,1802240,1851392⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨17301504,17317888,3129344,3145728,1802240,1851392⟩
noncomputable def cert437 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨17301504,17317888,3112960,3145728,1802240,1851392⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨17317888,17326080,3112960,3129344,1802240,1826816⟩
noncomputable def cert439 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨17326080,17334272,3112960,3129344,1802240,1826816⟩
noncomputable def cert440 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨17317888,17334272,3112960,3129344,1802240,1826816⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨17317888,17334272,3112960,3129344,1826816,1851392⟩
noncomputable def cert442 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨17317888,17334272,3112960,3129344,1802240,1851392⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨17317888,17334272,3129344,3145728,1802240,1851392⟩
noncomputable def cert444 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨17317888,17334272,3112960,3145728,1802240,1851392⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨17301504,17334272,3112960,3145728,1802240,1851392⟩
theorem cut446 : split 'X' box446 = some (box438, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good438 good445

noncomputable def box447 : Box := ⟨17301504,17317888,3112960,3129344,1851392,1900544⟩
noncomputable def cert447 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨17301504,17309696,3129344,3145728,1851392,1875968⟩
noncomputable def cert448 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨17309696,17317888,3129344,3145728,1851392,1875968⟩
noncomputable def cert449 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨17301504,17317888,3129344,3145728,1851392,1875968⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨17301504,17309696,3129344,3145728,1875968,1900544⟩
noncomputable def cert451 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨17309696,17317888,3129344,3145728,1875968,1900544⟩
noncomputable def cert452 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨17301504,17317888,3129344,3145728,1875968,1900544⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨17301504,17317888,3129344,3145728,1851392,1900544⟩
theorem cut454 : split 'T' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨17301504,17317888,3112960,3145728,1851392,1900544⟩
theorem cut455 : split 'Y' box455 = some (box447, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good447 good454

noncomputable def box456 : Box := ⟨17317888,17334272,3112960,3129344,1851392,1900544⟩
noncomputable def cert456 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨17317888,17326080,3129344,3145728,1851392,1875968⟩
noncomputable def cert457 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨17326080,17334272,3129344,3145728,1851392,1875968⟩
noncomputable def cert458 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨17317888,17334272,3129344,3145728,1851392,1875968⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨17317888,17326080,3129344,3145728,1875968,1900544⟩
noncomputable def cert460 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨17326080,17334272,3129344,3145728,1875968,1900544⟩
noncomputable def cert461 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨17317888,17334272,3129344,3145728,1875968,1900544⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨17317888,17334272,3129344,3145728,1851392,1900544⟩
theorem cut463 : split 'T' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨17317888,17334272,3112960,3145728,1851392,1900544⟩
theorem cut464 : split 'Y' box464 = some (box456, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good456 good463

noncomputable def box465 : Box := ⟨17301504,17334272,3112960,3145728,1851392,1900544⟩
theorem cut465 : split 'X' box465 = some (box455, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good455 good464

noncomputable def box466 : Box := ⟨17301504,17334272,3112960,3145728,1802240,1900544⟩
theorem cut466 : split 'T' box466 = some (box446, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good446 good465

noncomputable def box467 : Box := ⟨17301504,17334272,3080192,3145728,1802240,1900544⟩
theorem cut467 : split 'Y' box467 = some (box431, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good431 good466

noncomputable def box468 : Box := ⟨17334272,17367040,3080192,3112960,1802240,1900544⟩
noncomputable def cert468 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 19 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨17334272,17350656,3112960,3129344,1802240,1826816⟩
noncomputable def cert469 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYTXYETLLYETLLETLXYTLLLYTLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨17334272,17350656,3112960,3129344,1826816,1851392⟩
noncomputable def cert470 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "XYETXYTLELYTLELXYETLLYETLLYETXYTLELLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨17334272,17350656,3112960,3129344,1802240,1851392⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨17334272,17350656,3129344,3145728,1802240,1851392⟩
noncomputable def cert472 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨17334272,17350656,3112960,3145728,1802240,1851392⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨17350656,17367040,3112960,3145728,1802240,1851392⟩
noncomputable def cert474 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨17334272,17367040,3112960,3145728,1802240,1851392⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨17334272,17350656,3112960,3129344,1851392,1900544⟩
noncomputable def cert476 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨17334272,17342464,3129344,3145728,1851392,1875968⟩
noncomputable def cert477 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨17342464,17350656,3129344,3145728,1851392,1875968⟩
noncomputable def cert478 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨17334272,17350656,3129344,3145728,1851392,1875968⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨17334272,17342464,3129344,3145728,1875968,1900544⟩
noncomputable def cert480 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨17342464,17350656,3129344,3145728,1875968,1900544⟩
noncomputable def cert481 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨17334272,17350656,3129344,3145728,1875968,1900544⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨17334272,17350656,3129344,3145728,1851392,1900544⟩
theorem cut483 : split 'T' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨17334272,17350656,3112960,3145728,1851392,1900544⟩
theorem cut484 : split 'Y' box484 = some (box476, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good476 good483

noncomputable def box485 : Box := ⟨17350656,17367040,3112960,3129344,1851392,1900544⟩
noncomputable def cert485 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨17350656,17367040,3129344,3145728,1851392,1875968⟩
noncomputable def cert486 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYTXLYTLLLXLYTLELLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨17350656,17367040,3129344,3145728,1875968,1900544⟩
noncomputable def cert487 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYTXYETLLYETLLETLXYTLLLYTLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 19 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨17350656,17367040,3129344,3145728,1851392,1900544⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨17350656,17367040,3112960,3145728,1851392,1900544⟩
theorem cut489 : split 'Y' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨17334272,17367040,3112960,3145728,1851392,1900544⟩
theorem cut490 : split 'X' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨17334272,17367040,3112960,3145728,1802240,1900544⟩
theorem cut491 : split 'T' box491 = some (box475, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good475 good490

noncomputable def box492 : Box := ⟨17334272,17367040,3080192,3145728,1802240,1900544⟩
theorem cut492 : split 'Y' box492 = some (box468, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good468 good491

noncomputable def box493 : Box := ⟨17301504,17367040,3080192,3145728,1802240,1900544⟩
theorem cut493 : split 'X' box493 = some (box467, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good467 good492

noncomputable def box494 : Box := ⟨17301504,17367040,3080192,3145728,1703936,1900544⟩
theorem cut494 : split 'T' box494 = some (box430, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good430 good493

noncomputable def box495 : Box := ⟨17301504,17367040,3014656,3145728,1703936,1900544⟩
theorem cut495 : split 'Y' box495 = some (box373, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good373 good494

noncomputable def box496 : Box := ⟨17367040,17432576,3014656,3080192,1703936,1900544⟩
noncomputable def cert496 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨17367040,17383424,3080192,3112960,1703936,1753088⟩
noncomputable def cert497 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨17383424,17399808,3080192,3112960,1703936,1753088⟩
noncomputable def cert498 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨17367040,17399808,3080192,3112960,1703936,1753088⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨17367040,17399808,3080192,3112960,1753088,1802240⟩
noncomputable def cert500 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨17367040,17399808,3080192,3112960,1703936,1802240⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨17367040,17399808,3112960,3145728,1703936,1753088⟩
noncomputable def cert502 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨17367040,17399808,3112960,3145728,1753088,1802240⟩
noncomputable def cert503 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨17367040,17399808,3112960,3145728,1703936,1802240⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨17367040,17399808,3080192,3145728,1703936,1802240⟩
theorem cut505 : split 'Y' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨17399808,17416192,3080192,3112960,1703936,1753088⟩
noncomputable def cert506 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨17416192,17432576,3080192,3112960,1703936,1753088⟩
noncomputable def cert507 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨17399808,17432576,3080192,3112960,1703936,1753088⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨17399808,17432576,3080192,3112960,1753088,1802240⟩
noncomputable def cert509 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨17399808,17432576,3080192,3112960,1703936,1802240⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨17399808,17432576,3112960,3145728,1703936,1753088⟩
noncomputable def cert511 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨17399808,17432576,3112960,3145728,1753088,1802240⟩
noncomputable def cert512 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨17399808,17432576,3112960,3145728,1703936,1802240⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨17399808,17432576,3080192,3145728,1703936,1802240⟩
theorem cut514 : split 'Y' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨17367040,17432576,3080192,3145728,1703936,1802240⟩
theorem cut515 : split 'X' box515 = some (box505, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good505 good514

noncomputable def box516 : Box := ⟨17367040,17399808,3080192,3112960,1802240,1900544⟩
noncomputable def cert516 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨17367040,17383424,3112960,3145728,1802240,1851392⟩
noncomputable def cert517 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨17383424,17399808,3112960,3145728,1802240,1851392⟩
noncomputable def cert518 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYTLETLLYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨17367040,17399808,3112960,3145728,1802240,1851392⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨17367040,17383424,3112960,3145728,1851392,1900544⟩
noncomputable def cert520 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨17383424,17399808,3112960,3145728,1851392,1900544⟩
noncomputable def cert521 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨17367040,17399808,3112960,3145728,1851392,1900544⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨17367040,17399808,3112960,3145728,1802240,1900544⟩
theorem cut523 : split 'T' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨17367040,17399808,3080192,3145728,1802240,1900544⟩
theorem cut524 : split 'Y' box524 = some (box516, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good516 good523

noncomputable def box525 : Box := ⟨17399808,17432576,3080192,3112960,1802240,1900544⟩
noncomputable def cert525 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨17399808,17416192,3112960,3145728,1802240,1851392⟩
noncomputable def cert526 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨17416192,17432576,3112960,3145728,1802240,1851392⟩
noncomputable def cert527 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨17399808,17432576,3112960,3145728,1802240,1851392⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨17399808,17416192,3112960,3145728,1851392,1900544⟩
noncomputable def cert529 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨17416192,17432576,3112960,3145728,1851392,1900544⟩
noncomputable def cert530 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨17399808,17432576,3112960,3145728,1851392,1900544⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨17399808,17432576,3112960,3145728,1802240,1900544⟩
theorem cut532 : split 'T' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨17399808,17432576,3080192,3145728,1802240,1900544⟩
theorem cut533 : split 'Y' box533 = some (box525, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good525 good532

noncomputable def box534 : Box := ⟨17367040,17432576,3080192,3145728,1802240,1900544⟩
theorem cut534 : split 'X' box534 = some (box524, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good524 good533

noncomputable def box535 : Box := ⟨17367040,17432576,3080192,3145728,1703936,1900544⟩
theorem cut535 : split 'T' box535 = some (box515, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good515 good534

noncomputable def box536 : Box := ⟨17367040,17432576,3014656,3145728,1703936,1900544⟩
theorem cut536 : split 'Y' box536 = some (box496, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good496 good535

noncomputable def box537 : Box := ⟨17301504,17432576,3014656,3145728,1703936,1900544⟩
theorem cut537 : split 'X' box537 = some (box495, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good495 good536

noncomputable def box538 : Box := ⟨17301504,17367040,3014656,3080192,1900544,2097152⟩
noncomputable def cert538 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨17301504,17334272,3080192,3112960,1900544,1998848⟩
noncomputable def cert539 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨17301504,17317888,3112960,3129344,1900544,1949696⟩
noncomputable def cert540 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨17301504,17309696,3129344,3145728,1900544,1925120⟩
noncomputable def cert541 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0],
  "YETXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨17309696,17317888,3129344,3145728,1900544,1925120⟩
noncomputable def cert542 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YETXYTLETLLYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨17301504,17317888,3129344,3145728,1900544,1925120⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨17301504,17317888,3129344,3145728,1925120,1949696⟩
noncomputable def cert544 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨17301504,17317888,3129344,3145728,1900544,1949696⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨17301504,17317888,3112960,3145728,1900544,1949696⟩
theorem cut546 : split 'Y' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨17317888,17334272,3112960,3145728,1900544,1949696⟩
noncomputable def cert547 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YETXYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨17301504,17334272,3112960,3145728,1900544,1949696⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨17301504,17334272,3112960,3145728,1949696,1998848⟩
noncomputable def cert549 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨17301504,17334272,3112960,3145728,1900544,1998848⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨17301504,17334272,3080192,3145728,1900544,1998848⟩
theorem cut551 : split 'Y' box551 = some (box539, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := RootGood.of_split cut551 good539 good550

noncomputable def box552 : Box := ⟨17334272,17367040,3080192,3112960,1900544,1998848⟩
noncomputable def cert552 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨17334272,17350656,3112960,3145728,1900544,1949696⟩
noncomputable def cert553 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0],
  "YETXYETXYTLELYTLELXYETLLYETLLYETXYTLELYTLELXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨17350656,17367040,3112960,3145728,1900544,1949696⟩
noncomputable def cert554 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YETXYETXYTLELYTLELXYETLLYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨17334272,17367040,3112960,3145728,1900544,1949696⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨17334272,17367040,3112960,3145728,1949696,1998848⟩
noncomputable def cert556 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨17334272,17367040,3112960,3145728,1900544,1998848⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨17334272,17367040,3080192,3145728,1900544,1998848⟩
theorem cut558 : split 'Y' box558 = some (box552, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good552 good557

noncomputable def box559 : Box := ⟨17301504,17367040,3080192,3145728,1900544,1998848⟩
theorem cut559 : split 'X' box559 = some (box551, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good551 good558

noncomputable def box560 : Box := ⟨17301504,17367040,3080192,3145728,1998848,2097152⟩
noncomputable def cert560 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨17301504,17367040,3080192,3145728,1900544,2097152⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨17301504,17367040,3014656,3145728,1900544,2097152⟩
theorem cut562 : split 'Y' box562 = some (box538, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good538 good561

noncomputable def box563 : Box := ⟨17367040,17432576,3014656,3145728,1900544,2097152⟩
noncomputable def cert563 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YETXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨17301504,17432576,3014656,3145728,1900544,2097152⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨17301504,17432576,3014656,3145728,1703936,2097152⟩
theorem cut565 : split 'T' box565 = some (box537, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good537 good564

noncomputable def box566 : Box := ⟨17301504,17432576,2883584,3145728,1703936,2097152⟩
theorem cut566 : split 'Y' box566 = some (box372, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good372 good565

noncomputable def box567 : Box := ⟨17432576,17563648,2883584,3014656,1703936,2097152⟩
noncomputable def cert567 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨17432576,17498112,3014656,3080192,1703936,1900544⟩
noncomputable def cert568 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨17432576,17448960,3080192,3112960,1703936,1753088⟩
noncomputable def cert569 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYETLEYETLEETXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 19 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨17448960,17465344,3080192,3112960,1703936,1753088⟩
noncomputable def cert570 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨17432576,17465344,3080192,3112960,1703936,1753088⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨17432576,17465344,3080192,3112960,1753088,1802240⟩
noncomputable def cert572 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨17432576,17465344,3080192,3112960,1703936,1802240⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨17432576,17465344,3112960,3145728,1703936,1753088⟩
noncomputable def cert574 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨17432576,17465344,3112960,3145728,1753088,1802240⟩
noncomputable def cert575 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨17432576,17465344,3112960,3145728,1703936,1802240⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨17432576,17465344,3080192,3145728,1703936,1802240⟩
theorem cut577 : split 'Y' box577 = some (box573, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good573 good576

noncomputable def box578 : Box := ⟨17465344,17481728,3080192,3112960,1703936,1753088⟩
noncomputable def cert578 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YTXYETLEYETLEETXLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨17481728,17498112,3080192,3112960,1703936,1753088⟩
noncomputable def cert579 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 19 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨17465344,17498112,3080192,3112960,1703936,1753088⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨17465344,17498112,3080192,3112960,1753088,1802240⟩
noncomputable def cert581 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨17465344,17498112,3080192,3112960,1703936,1802240⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨17465344,17498112,3112960,3145728,1703936,1753088⟩
noncomputable def cert583 : PieceCert := ⟨[6, 7, 1, 0, 10, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 3, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨17465344,17498112,3112960,3145728,1753088,1802240⟩
noncomputable def cert584 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨17465344,17498112,3112960,3145728,1703936,1802240⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨17465344,17498112,3080192,3145728,1703936,1802240⟩
theorem cut586 : split 'Y' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨17432576,17498112,3080192,3145728,1703936,1802240⟩
theorem cut587 : split 'X' box587 = some (box577, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good577 good586

noncomputable def box588 : Box := ⟨17432576,17465344,3080192,3112960,1802240,1900544⟩
noncomputable def cert588 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨17432576,17448960,3112960,3145728,1802240,1851392⟩
noncomputable def cert589 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨17448960,17465344,3112960,3145728,1802240,1851392⟩
noncomputable def cert590 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨17432576,17465344,3112960,3145728,1802240,1851392⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨17432576,17448960,3112960,3145728,1851392,1900544⟩
noncomputable def cert592 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨17448960,17465344,3112960,3145728,1851392,1900544⟩
noncomputable def cert593 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨17432576,17465344,3112960,3145728,1851392,1900544⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨17432576,17465344,3112960,3145728,1802240,1900544⟩
theorem cut595 : split 'T' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨17432576,17465344,3080192,3145728,1802240,1900544⟩
theorem cut596 : split 'Y' box596 = some (box588, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good588 good595

noncomputable def box597 : Box := ⟨17465344,17498112,3080192,3112960,1802240,1900544⟩
noncomputable def cert597 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨17465344,17481728,3112960,3145728,1802240,1851392⟩
noncomputable def cert598 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨17481728,17498112,3112960,3145728,1802240,1851392⟩
noncomputable def cert599 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨17465344,17498112,3112960,3145728,1802240,1851392⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨17465344,17481728,3112960,3145728,1851392,1900544⟩
noncomputable def cert601 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨17481728,17498112,3112960,3145728,1851392,1900544⟩
noncomputable def cert602 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨17465344,17498112,3112960,3145728,1851392,1900544⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨17465344,17498112,3112960,3145728,1802240,1900544⟩
theorem cut604 : split 'T' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨17465344,17498112,3080192,3145728,1802240,1900544⟩
theorem cut605 : split 'Y' box605 = some (box597, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good597 good604

noncomputable def box606 : Box := ⟨17432576,17498112,3080192,3145728,1802240,1900544⟩
theorem cut606 : split 'X' box606 = some (box596, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good596 good605

noncomputable def box607 : Box := ⟨17432576,17498112,3080192,3145728,1703936,1900544⟩
theorem cut607 : split 'T' box607 = some (box587, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good587 good606

noncomputable def box608 : Box := ⟨17432576,17498112,3014656,3145728,1703936,1900544⟩
theorem cut608 : split 'Y' box608 = some (box568, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good568 good607

noncomputable def box609 : Box := ⟨17498112,17563648,3014656,3080192,1703936,1900544⟩
noncomputable def cert609 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨17498112,17530880,3080192,3112960,1703936,1753088⟩
noncomputable def cert610 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "XYTXYETLELETLXYTLLLYTLLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨17498112,17530880,3080192,3112960,1753088,1802240⟩
noncomputable def cert611 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨17498112,17530880,3080192,3112960,1703936,1802240⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨17498112,17530880,3112960,3145728,1703936,1802240⟩
noncomputable def cert613 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨17498112,17530880,3080192,3145728,1703936,1802240⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨17530880,17563648,3080192,3112960,1703936,1802240⟩
noncomputable def cert615 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLETLLYTLETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨17530880,17563648,3112960,3145728,1703936,1802240⟩
noncomputable def cert616 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨17530880,17563648,3080192,3145728,1703936,1802240⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨17498112,17563648,3080192,3145728,1703936,1802240⟩
theorem cut618 : split 'X' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨17498112,17530880,3080192,3112960,1802240,1900544⟩
noncomputable def cert619 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨17498112,17514496,3112960,3145728,1802240,1851392⟩
noncomputable def cert620 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 19 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨17514496,17530880,3112960,3145728,1802240,1851392⟩
noncomputable def cert621 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨17498112,17530880,3112960,3145728,1802240,1851392⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨17498112,17514496,3112960,3145728,1851392,1900544⟩
noncomputable def cert623 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨17514496,17530880,3112960,3145728,1851392,1900544⟩
noncomputable def cert624 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨17498112,17530880,3112960,3145728,1851392,1900544⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨17498112,17530880,3112960,3145728,1802240,1900544⟩
theorem cut626 : split 'T' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨17498112,17530880,3080192,3145728,1802240,1900544⟩
theorem cut627 : split 'Y' box627 = some (box619, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good619 good626

noncomputable def box628 : Box := ⟨17530880,17563648,3080192,3112960,1802240,1900544⟩
noncomputable def cert628 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨17530880,17563648,3112960,3145728,1802240,1851392⟩
noncomputable def cert629 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "XYTXYTLELLXYETLLYETLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨17530880,17547264,3112960,3145728,1851392,1900544⟩
noncomputable def cert630 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨17547264,17563648,3112960,3145728,1851392,1900544⟩
noncomputable def cert631 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨17530880,17563648,3112960,3145728,1851392,1900544⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨17530880,17563648,3112960,3145728,1802240,1900544⟩
theorem cut633 : split 'T' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨17530880,17563648,3080192,3145728,1802240,1900544⟩
theorem cut634 : split 'Y' box634 = some (box628, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good628 good633

noncomputable def box635 : Box := ⟨17498112,17563648,3080192,3145728,1802240,1900544⟩
theorem cut635 : split 'X' box635 = some (box627, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good627 good634

noncomputable def box636 : Box := ⟨17498112,17563648,3080192,3145728,1703936,1900544⟩
theorem cut636 : split 'T' box636 = some (box618, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good618 good635

noncomputable def box637 : Box := ⟨17498112,17563648,3014656,3145728,1703936,1900544⟩
theorem cut637 : split 'Y' box637 = some (box609, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good609 good636

noncomputable def box638 : Box := ⟨17432576,17563648,3014656,3145728,1703936,1900544⟩
theorem cut638 : split 'X' box638 = some (box608, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good608 good637

noncomputable def box639 : Box := ⟨17432576,17498112,3014656,3145728,1900544,2097152⟩
noncomputable def cert639 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YETXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨17498112,17563648,3014656,3145728,1900544,2097152⟩
noncomputable def cert640 : PieceCert := ⟨[6, 7, 1, 0, 8, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0],
  "YETXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨17432576,17563648,3014656,3145728,1900544,2097152⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨17432576,17563648,3014656,3145728,1703936,2097152⟩
theorem cut642 : split 'T' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨17432576,17563648,2883584,3145728,1703936,2097152⟩
theorem cut643 : split 'Y' box643 = some (box567, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good567 good642

noncomputable def box644 : Box := ⟨17301504,17563648,2883584,3145728,1703936,2097152⟩
theorem cut644 : split 'X' box644 = some (box566, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good566 good643

noncomputable def box645 : Box := ⟨17301504,17563648,2883584,3145728,1310720,2097152⟩
theorem cut645 : split 'T' box645 = some (box371, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good371 good644

noncomputable def box646 : Box := ⟨17301504,17563648,2621440,3145728,1310720,2097152⟩
theorem cut646 : split 'Y' box646 = some (box0, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good0 good645

noncomputable def box647 : Box := ⟨17563648,17825792,2621440,2883584,1310720,2097152⟩
noncomputable def cert647 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 19 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨17563648,17694720,2883584,3014656,1310720,1703936⟩
noncomputable def cert648 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0],
  "TXYETXYETLLYETLLEYETXLYETLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨17563648,17629184,3014656,3145728,1310720,1507328⟩
noncomputable def cert649 : PieceCert := ⟨[6, 7, 1, 0, 10, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0],
  "YTLXYTXYTLLLLXYETLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨17629184,17694720,3014656,3145728,1310720,1507328⟩
noncomputable def cert650 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨17563648,17694720,3014656,3145728,1310720,1507328⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨17563648,17629184,3014656,3080192,1507328,1605632⟩
noncomputable def cert652 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0],
  "XYTXYETLELETXYTLLLLXYTLETLXLLYTLELYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨17563648,17629184,3014656,3080192,1605632,1703936⟩
noncomputable def cert653 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨17563648,17629184,3014656,3080192,1507328,1703936⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨17563648,17629184,3080192,3145728,1507328,1703936⟩
noncomputable def cert655 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0],
  "TLXYTXLLXYTLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨17563648,17629184,3014656,3145728,1507328,1703936⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨17629184,17694720,3014656,3145728,1507328,1703936⟩
noncomputable def cert657 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXYTLETLLYLLXYETLELTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨17563648,17694720,3014656,3145728,1507328,1703936⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨17563648,17694720,3014656,3145728,1310720,1703936⟩
theorem cut659 : split 'T' box659 = some (box651, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good651 good658

noncomputable def box660 : Box := ⟨17563648,17694720,2883584,3145728,1310720,1703936⟩
theorem cut660 : split 'Y' box660 = some (box648, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good648 good659

noncomputable def box661 : Box := ⟨17694720,17825792,2883584,3014656,1310720,1703936⟩
noncomputable def cert661 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0],
  "TXYETXYETLLYETXLYLLLEYETXYETLLYETXLYTLELXLYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨17694720,17760256,3014656,3145728,1310720,1507328⟩
noncomputable def cert662 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨17760256,17825792,3014656,3080192,1310720,1507328⟩
noncomputable def cert663 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXLYTLXYLLYLLLXYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 19 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨17760256,17825792,3080192,3145728,1310720,1507328⟩
noncomputable def cert664 : PieceCert := ⟨[16, 11, 2, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 0, 0, 0, 0, 2, 1, 5, 2, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨17760256,17825792,3014656,3145728,1310720,1507328⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨17694720,17825792,3014656,3145728,1310720,1507328⟩
theorem cut666 : split 'X' box666 = some (box662, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good662 good665

noncomputable def box667 : Box := ⟨17694720,17760256,3014656,3145728,1507328,1703936⟩
noncomputable def cert667 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0],
  "YTXYTLETLLYTLETLLXLYETLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨17760256,17825792,3014656,3080192,1507328,1703936⟩
noncomputable def cert668 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TXYTLETXYLLYLLLYTLETXYLLLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨17760256,17825792,3080192,3145728,1507328,1703936⟩
noncomputable def cert669 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨17760256,17825792,3014656,3145728,1507328,1703936⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨17694720,17825792,3014656,3145728,1507328,1703936⟩
theorem cut671 : split 'X' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨17694720,17825792,3014656,3145728,1310720,1703936⟩
theorem cut672 : split 'T' box672 = some (box666, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good666 good671

noncomputable def box673 : Box := ⟨17694720,17825792,2883584,3145728,1310720,1703936⟩
theorem cut673 : split 'Y' box673 = some (box661, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good661 good672

noncomputable def box674 : Box := ⟨17563648,17825792,2883584,3145728,1310720,1703936⟩
theorem cut674 : split 'X' box674 = some (box660, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good660 good673

noncomputable def box675 : Box := ⟨17563648,17694720,2883584,3014656,1703936,2097152⟩
noncomputable def cert675 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 19 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨17563648,17629184,3014656,3080192,1703936,1900544⟩
noncomputable def cert676 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨17563648,17596416,3080192,3112960,1703936,1802240⟩
noncomputable def cert677 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLETLLYTLETLXLLXYETLLYETXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨17563648,17596416,3112960,3145728,1703936,1802240⟩
noncomputable def cert678 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨17563648,17596416,3080192,3145728,1703936,1802240⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨17596416,17629184,3080192,3145728,1703936,1802240⟩
noncomputable def cert680 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXYTLETLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨17563648,17629184,3080192,3145728,1703936,1802240⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨17563648,17596416,3080192,3145728,1802240,1900544⟩
noncomputable def cert682 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLXYTLELLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨17596416,17629184,3080192,3145728,1802240,1900544⟩
noncomputable def cert683 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨17563648,17629184,3080192,3145728,1802240,1900544⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨17563648,17629184,3080192,3145728,1703936,1900544⟩
theorem cut685 : split 'T' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨17563648,17629184,3014656,3145728,1703936,1900544⟩
theorem cut686 : split 'Y' box686 = some (box676, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good676 good685

noncomputable def box687 : Box := ⟨17629184,17694720,3014656,3145728,1703936,1900544⟩
noncomputable def cert687 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨17563648,17694720,3014656,3145728,1703936,1900544⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨17563648,17694720,3014656,3145728,1900544,2097152⟩
noncomputable def cert689 : PieceCert := ⟨[6, 7, 1, 0, 7, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYETXYETXYETXYETLLYETLLEYETXYETLLLEEYETXYETXYETLLLEYETLEEEYETXYETXYETLELEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨17563648,17694720,3014656,3145728,1703936,2097152⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨17563648,17694720,2883584,3145728,1703936,2097152⟩
theorem cut691 : split 'Y' box691 = some (box675, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good675 good690

noncomputable def box692 : Box := ⟨17694720,17825792,2883584,3014656,1703936,2097152⟩
noncomputable def cert692 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨17694720,17760256,3014656,3145728,1703936,1900544⟩
noncomputable def cert693 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0],
  "YETXYLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨17760256,17825792,3014656,3145728,1703936,1900544⟩
noncomputable def cert694 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLTLXYLLYLLXYETXYLLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨17694720,17825792,3014656,3145728,1703936,1900544⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨17694720,17825792,3014656,3145728,1900544,2097152⟩
noncomputable def cert696 : PieceCert := ⟨[6, 7, 1, 0, 7, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 6, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYETXYETLELEYETXYETLEYETXLYETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨17694720,17825792,3014656,3145728,1703936,2097152⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨17694720,17825792,2883584,3145728,1703936,2097152⟩
theorem cut698 : split 'Y' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨17563648,17825792,2883584,3145728,1703936,2097152⟩
theorem cut699 : split 'X' box699 = some (box691, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := RootGood.of_split cut699 good691 good698

noncomputable def box700 : Box := ⟨17563648,17825792,2883584,3145728,1310720,2097152⟩
theorem cut700 : split 'T' box700 = some (box674, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good674 good699

noncomputable def box701 : Box := ⟨17563648,17825792,2621440,3145728,1310720,2097152⟩
theorem cut701 : split 'Y' box701 = some (box647, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good647 good700

noncomputable def box702 : Box := ⟨17301504,17825792,2621440,3145728,1310720,2097152⟩
theorem cut702 : split 'X' box702 = some (box646, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good646 good701

theorem top : box702 = (⟨17301504,17825792,2621440,3145728,1310720,2097152⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨17301504,17825792,2621440,3145728,1310720,2097152⟩ : Box)) := top ▸ good702

#print axioms good

end SqPack.T5.F19f.S_33_5_2_1
