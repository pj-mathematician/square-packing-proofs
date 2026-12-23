import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.S_5_24_2_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 11, 11, 7, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1]
noncomputable def hs : Lines := [(9961472, [(1572864, 2097152, 40)]), (9961472, [(2097152, 2621440, 150)]), (10485760, [(524288, 1048576, 80)]), (10485760, [(1048576, 1572864, 2840020)]), (10485760, [(1572864, 2097152, 78163340)]), (10485760, [(2097152, 2621440, 159056290)]), (10485760, [(2621440, 3145728, 284108700)]), (10485760, [(3145728, 3670016, 527057090)]), (10485760, [(3670016, 4194304, 803884340)]), (10485760, [(4194304, 4718592, 796929500)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (11010048, [(3145728, 3670016, 30)]), (11010048, [(3670016, 4194304, 160)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11534336, [(2621440, 3145728, 40)]), (11534336, [(3145728, 3670016, 40)]), (11534336, [(3670016, 4194304, 60)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (12058624, [(3145728, 3670016, 90)]), (12058624, [(3670016, 4194304, 24463660)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12582912, [(2621440, 3145728, 30)]), (12582912, [(3145728, 3670016, 50)]), (12582912, [(3670016, 4194304, 2312050)]), (12582912, [(4194304, 4718592, 4916210)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (13107200, [(3145728, 3670016, 30)]), (13107200, [(3670016, 4194304, 410)]), (13107200, [(4194304, 4718592, 55294880)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13631488, [(3145728, 3670016, 30)]), (13631488, [(3670016, 4194304, 280)]), (13631488, [(4194304, 4718592, 16115270)]), (13631488, [(4718592, 5242880, 171530680)]), (14155776, [(2621440, 3145728, 40)]), (14155776, [(3145728, 3670016, 90)]), (14155776, [(3670016, 4194304, 56546810)]), (14155776, [(4194304, 4718592, 74539240)]), (14155776, [(4718592, 5242880, 190142760)]), (14680064, [(2621440, 3145728, 100)]), (14680064, [(3145728, 3670016, 1290)]), (14680064, [(3670016, 4194304, 270)]), (14680064, [(4194304, 4718592, 1140)]), (14680064, [(4718592, 5242880, 21739800)]), (15204352, [(2097152, 2621440, 30)]), (15204352, [(2621440, 3145728, 40)]), (15204352, [(3145728, 3670016, 3883160)]), (15204352, [(3670016, 4194304, 560)]), (15204352, [(4194304, 4718592, 270)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15728640, [(2621440, 3145728, 281260930)]), (15728640, [(3145728, 3670016, 426295800)]), (15728640, [(3670016, 4194304, 855931570)]), (15728640, [(4194304, 4718592, 745373570)]), (15728640, [(4718592, 5242880, 1845948030)])]
noncomputable def vs : Lines := [(1572864, [(9961472, 10485760, 40)]), (2097152, [(9961472, 10485760, 200)]), (2621440, [(9961472, 10485760, 290)]), (2621440, [(14155776, 14680064, 30)]), (2621440, [(14680064, 15204352, 30)]), (3145728, [(9961472, 10485760, 640)]), (3145728, [(11010048, 11534336, 40)]), (3145728, [(11534336, 12058624, 30)]), (3145728, [(12058624, 12582912, 40)]), (3145728, [(12582912, 13107200, 30)]), (3145728, [(13631488, 14155776, 40)]), (3145728, [(14155776, 14680064, 160)]), (3145728, [(14680064, 15204352, 15780240)]), (3145728, [(15204352, 15728640, 880)]), (3670016, [(9961472, 10485760, 36182890)]), (3670016, [(11010048, 11534336, 60)]), (3670016, [(11534336, 12058624, 70)]), (3670016, [(12058624, 12582912, 340)]), (3670016, [(12582912, 13107200, 60)]), (3670016, [(13107200, 13631488, 50)]), (3670016, [(13631488, 14155776, 80)]), (3670016, [(14155776, 14680064, 150)]), (3670016, [(14680064, 15204352, 53424670)]), (3670016, [(15204352, 15728640, 3353310)]), (4194304, [(9961472, 10485760, 34236130)]), (4194304, [(10485760, 11010048, 30)]), (4194304, [(11010048, 11534336, 40)]), (4194304, [(11534336, 12058624, 5285410)]), (4194304, [(12058624, 12582912, 480)]), (4194304, [(12582912, 13107200, 31358360)]), (4194304, [(13107200, 13631488, 28945260)]), (4194304, [(13631488, 14155776, 61845880)]), (4194304, [(14155776, 14680064, 33782510)]), (4194304, [(14680064, 15204352, 80)]), (4194304, [(15204352, 15728640, 38947040)]), (4718592, [(9961472, 10485760, 9902840)]), (4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (4718592, [(13107200, 13631488, 192412020)]), (4718592, [(13631488, 14155776, 152208800)]), (4718592, [(14155776, 14680064, 183362970)]), (4718592, [(14680064, 15204352, 78462620)]), (4718592, [(15204352, 15728640, 24759530)]), (4718592, [(15728640, 16252928, 14586440)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5767168, [(11534336, 12058624, 30)]), (5767168, [(12582912, 13107200, 2722180)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 19 12 1 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 3 9 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,2883584,12582912,13107200,1310720,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2883584,2949120,12582912,12713984,1310720,1507328⟩
noncomputable def cert1 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2949120,3014656,12582912,12648448,1310720,1507328⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨2949120,2981888,12648448,12713984,1310720,1409024⟩
noncomputable def cert3 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨2981888,3014656,12648448,12681216,1310720,1409024⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨2981888,3014656,12681216,12713984,1310720,1359872⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLTLEEYTLLTLXYTLLTLXEYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨2981888,2998272,12681216,12713984,1359872,1409024⟩
noncomputable def cert6 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨2998272,3014656,12681216,12697600,1359872,1409024⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨2998272,3014656,12697600,12713984,1359872,1409024⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTXYLTLEYLTLLXEYTLLTXYLTLEYLTLLXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨2998272,3014656,12681216,12713984,1359872,1409024⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨2981888,3014656,12681216,12713984,1359872,1409024⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨2981888,3014656,12681216,12713984,1310720,1409024⟩
theorem cut11 : split 'T' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨2981888,3014656,12648448,12713984,1310720,1409024⟩
theorem cut12 : split 'Y' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨2949120,3014656,12648448,12713984,1310720,1409024⟩
theorem cut13 : split 'X' box13 = some (box3, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good3 good12

noncomputable def box14 : Box := ⟨2949120,3014656,12648448,12713984,1409024,1507328⟩
noncomputable def cert14 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨2949120,3014656,12648448,12713984,1310720,1507328⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨2949120,3014656,12582912,12713984,1310720,1507328⟩
theorem cut16 : split 'Y' box16 = some (box2, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good2 good15

noncomputable def box17 : Box := ⟨2883584,3014656,12582912,12713984,1310720,1507328⟩
theorem cut17 : split 'X' box17 = some (box1, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good1 good16

noncomputable def box18 : Box := ⟨2883584,3014656,12582912,12713984,1507328,1703936⟩
noncomputable def cert18 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨2883584,3014656,12582912,12713984,1310720,1703936⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨2883584,2949120,12713984,12845056,1310720,1507328⟩
noncomputable def cert20 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨2949120,2981888,12713984,12779520,1310720,1409024⟩
noncomputable def cert21 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨2981888,2998272,12713984,12746752,1310720,1359872⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETXEYTLETXEYLTLLEEETXEYTXEYTXEYTXYLTLXEYTLELLXEYLLLELELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨2998272,3006464,12713984,12722176,1310720,1335296⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨2998272,3002368,12722176,12726272,1310720,1323008⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨2998272,3002368,12726272,12730368,1310720,1316864⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨2998272,3002368,12726272,12730368,1316864,1323008⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXEYTXEYLLELEYLTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨2998272,3002368,12726272,12730368,1310720,1323008⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨2998272,3002368,12722176,12730368,1310720,1323008⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨3002368,3006464,12722176,12730368,1310720,1323008⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨2998272,3006464,12722176,12730368,1310720,1323008⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨2998272,3002368,12722176,12726272,1323008,1335296⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLELXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨2998272,3002368,12726272,12730368,1323008,1329152⟩
noncomputable def cert32 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTXEYLLLLEYTLXYLTLXEYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨2998272,3002368,12726272,12730368,1329152,1335296⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYLLXEYTXEYTLELELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨2998272,3002368,12726272,12730368,1323008,1335296⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨2998272,3002368,12722176,12730368,1323008,1335296⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨3002368,3006464,12722176,12726272,1323008,1335296⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨3002368,3006464,12726272,12730368,1323008,1329152⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨3002368,3006464,12726272,12730368,1329152,1335296⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYTXYTLLLLLLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨3002368,3006464,12726272,12730368,1323008,1335296⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨3002368,3006464,12722176,12730368,1323008,1335296⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨2998272,3006464,12722176,12730368,1323008,1335296⟩
theorem cut41 : split 'X' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨2998272,3006464,12722176,12730368,1310720,1335296⟩
theorem cut42 : split 'T' box42 = some (box30, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good30 good41

noncomputable def box43 : Box := ⟨2998272,3006464,12713984,12730368,1310720,1335296⟩
theorem cut43 : split 'Y' box43 = some (box23, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good23 good42

noncomputable def box44 : Box := ⟨3006464,3014656,12713984,12730368,1310720,1335296⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨2998272,3014656,12713984,12730368,1310720,1335296⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨2998272,3006464,12713984,12722176,1335296,1359872⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLXEYLTLLXEYTLETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨2998272,3002368,12722176,12730368,1335296,1347584⟩
noncomputable def cert47 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨3002368,3006464,12722176,12726272,1335296,1341440⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXEYLLELXEYTLXEYTXEYLLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨3002368,3006464,12722176,12726272,1341440,1347584⟩
noncomputable def cert49 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLXEYLLLXEYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨3002368,3006464,12722176,12726272,1335296,1347584⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨3002368,3006464,12726272,12730368,1335296,1347584⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨3002368,3006464,12722176,12730368,1335296,1347584⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨2998272,3006464,12722176,12730368,1335296,1347584⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨2998272,3006464,12722176,12730368,1347584,1359872⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTXEYLLELELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨2998272,3006464,12722176,12730368,1335296,1359872⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨2998272,3006464,12713984,12730368,1335296,1359872⟩
theorem cut56 : split 'Y' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good46 good55

noncomputable def box57 : Box := ⟨3006464,3014656,12713984,12722176,1335296,1347584⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨3006464,3010560,12713984,12718080,1347584,1359872⟩
noncomputable def cert58 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨3006464,3010560,12718080,12722176,1347584,1353728⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 0],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXEYTLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨3006464,3010560,12718080,12722176,1353728,1359872⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLXEYLLLEYTLLTXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨3006464,3010560,12718080,12722176,1347584,1359872⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨3006464,3010560,12713984,12722176,1347584,1359872⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨3010560,3014656,12713984,12722176,1347584,1359872⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨3006464,3014656,12713984,12722176,1347584,1359872⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨3006464,3014656,12713984,12722176,1335296,1359872⟩
theorem cut65 : split 'T' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨3006464,3014656,12722176,12730368,1335296,1347584⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨3006464,3010560,12722176,12730368,1347584,1359872⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTXYLLYLLLLYTLLLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨3010560,3014656,12722176,12730368,1347584,1359872⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨3006464,3014656,12722176,12730368,1347584,1359872⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨3006464,3014656,12722176,12730368,1335296,1359872⟩
theorem cut70 : split 'T' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨3006464,3014656,12713984,12730368,1335296,1359872⟩
theorem cut71 : split 'Y' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨2998272,3014656,12713984,12730368,1335296,1359872⟩
theorem cut72 : split 'X' box72 = some (box56, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good56 good71

noncomputable def box73 : Box := ⟨2998272,3014656,12713984,12730368,1310720,1359872⟩
theorem cut73 : split 'T' box73 = some (box45, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good45 good72

noncomputable def box74 : Box := ⟨2998272,3006464,12730368,12738560,1310720,1323008⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYTXYTLLLLLLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨2998272,3006464,12730368,12738560,1323008,1335296⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨2998272,3006464,12730368,12738560,1310720,1335296⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨2998272,3006464,12738560,12746752,1310720,1335296⟩
noncomputable def cert77 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 4, 2, 0, 0, 4, 5, 5],
  [14, 7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨2998272,3006464,12730368,12746752,1310720,1335296⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨3006464,3014656,12730368,12746752,1310720,1335296⟩
noncomputable def cert79 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨2998272,3014656,12730368,12746752,1310720,1335296⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨2998272,3014656,12730368,12746752,1335296,1359872⟩
noncomputable def cert81 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨2998272,3014656,12730368,12746752,1310720,1359872⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨2998272,3014656,12713984,12746752,1310720,1359872⟩
theorem cut83 : split 'Y' box83 = some (box73, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good73 good82

noncomputable def box84 : Box := ⟨2981888,3014656,12713984,12746752,1310720,1359872⟩
theorem cut84 : split 'X' box84 = some (box22, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good22 good83

noncomputable def box85 : Box := ⟨2981888,2998272,12713984,12746752,1359872,1409024⟩
noncomputable def cert85 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨2998272,3006464,12713984,12730368,1359872,1384448⟩
noncomputable def cert86 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨3006464,3010560,12713984,12718080,1359872,1372160⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨3006464,3010560,12718080,12722176,1359872,1372160⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXYLTXEYTXEYLLELEYLTXYTLLLLLXEYTXEYLLELLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨3006464,3010560,12713984,12722176,1359872,1372160⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨3010560,3014656,12713984,12718080,1359872,1372160⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLTLXEYLLLXEYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨3010560,3014656,12718080,12722176,1359872,1372160⟩
noncomputable def cert91 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨3010560,3014656,12713984,12722176,1359872,1372160⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨3006464,3014656,12713984,12722176,1359872,1372160⟩
theorem cut93 : split 'X' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨3006464,3010560,12713984,12722176,1372160,1384448⟩
noncomputable def cert94 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨3010560,3012608,12713984,12718080,1372160,1378304⟩
noncomputable def cert95 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTXEYTLELELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨3012608,3014656,12713984,12718080,1372160,1378304⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXEYLLELTXYTXYTLLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨3010560,3014656,12713984,12718080,1372160,1378304⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨3010560,3014656,12713984,12718080,1378304,1384448⟩
noncomputable def cert98 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLXEYTXEYLLELLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨3010560,3014656,12713984,12718080,1372160,1384448⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨3010560,3014656,12718080,12722176,1372160,1384448⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨3010560,3014656,12713984,12722176,1372160,1384448⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨3006464,3014656,12713984,12722176,1372160,1384448⟩
theorem cut102 : split 'X' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨3006464,3014656,12713984,12722176,1359872,1384448⟩
theorem cut103 : split 'T' box103 = some (box93, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good93 good102

noncomputable def box104 : Box := ⟨3006464,3014656,12722176,12730368,1359872,1384448⟩
noncomputable def cert104 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨3006464,3014656,12713984,12730368,1359872,1384448⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨2998272,3014656,12713984,12730368,1359872,1384448⟩
theorem cut106 : split 'X' box106 = some (box86, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good86 good105

noncomputable def box107 : Box := ⟨2998272,3014656,12713984,12730368,1384448,1409024⟩
noncomputable def cert107 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨2998272,3014656,12713984,12730368,1359872,1409024⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨2998272,3014656,12730368,12746752,1359872,1409024⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 4, 2, 0, 0, 4, 5, 5],
  [22, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨2998272,3014656,12713984,12746752,1359872,1409024⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨2981888,3014656,12713984,12746752,1359872,1409024⟩
theorem cut111 : split 'X' box111 = some (box85, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good85 good110

noncomputable def box112 : Box := ⟨2981888,3014656,12713984,12746752,1310720,1409024⟩
theorem cut112 : split 'T' box112 = some (box84, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good84 good111

noncomputable def box113 : Box := ⟨2981888,3014656,12746752,12779520,1310720,1409024⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [14, 7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨2981888,3014656,12713984,12779520,1310720,1409024⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨2949120,3014656,12713984,12779520,1310720,1409024⟩
theorem cut115 : split 'X' box115 = some (box21, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good21 good114

noncomputable def box116 : Box := ⟨2949120,3014656,12713984,12779520,1409024,1507328⟩
noncomputable def cert116 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨2949120,3014656,12713984,12779520,1310720,1507328⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨2949120,3014656,12779520,12845056,1310720,1507328⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 4, 5, 3, 0, 4, 2, 0, 0, 10, 4, 0],
  [22, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨2949120,3014656,12713984,12845056,1310720,1507328⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨2883584,3014656,12713984,12845056,1310720,1507328⟩
theorem cut120 : split 'X' box120 = some (box20, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good20 good119

noncomputable def box121 : Box := ⟨2883584,3014656,12713984,12845056,1507328,1703936⟩
noncomputable def cert121 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨2883584,3014656,12713984,12845056,1310720,1703936⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨2883584,3014656,12582912,12845056,1310720,1703936⟩
theorem cut123 : split 'Y' box123 = some (box19, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good19 good122

noncomputable def box124 : Box := ⟨3014656,3080192,12582912,12648448,1310720,1507328⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨3014656,3047424,12648448,12681216,1310720,1409024⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨3014656,3047424,12681216,12713984,1310720,1359872⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨3014656,3031040,12681216,12697600,1359872,1409024⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨3014656,3031040,12697600,12713984,1359872,1384448⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLTLXYLTLXEYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨3014656,3022848,12697600,12705792,1384448,1409024⟩
noncomputable def cert129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYTLLTLXYLTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨3014656,3018752,12705792,12709888,1384448,1396736⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨3014656,3016704,12709888,12713984,1384448,1390592⟩
noncomputable def cert131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXEYLTLLXEYTXEYLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨3016704,3018752,12709888,12713984,1384448,1390592⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨3014656,3018752,12709888,12713984,1384448,1390592⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨3014656,3018752,12709888,12713984,1390592,1396736⟩
noncomputable def cert134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLXEYTLELLXEYTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨3014656,3018752,12709888,12713984,1384448,1396736⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨3014656,3018752,12705792,12713984,1384448,1396736⟩
theorem cut136 : split 'Y' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨3018752,3022848,12705792,12713984,1384448,1396736⟩
noncomputable def cert137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨3014656,3022848,12705792,12713984,1384448,1396736⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨3014656,3018752,12705792,12713984,1396736,1409024⟩
noncomputable def cert139 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨3018752,3020800,12705792,12707840,1396736,1402880⟩
noncomputable def cert140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨3018752,3020800,12707840,12709888,1396736,1399808⟩
noncomputable def cert141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨3018752,3020800,12707840,12709888,1399808,1402880⟩
noncomputable def cert142 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXEYTXEYLLELEYLTXYTXYLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨3018752,3020800,12707840,12709888,1396736,1402880⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨3018752,3020800,12705792,12709888,1396736,1402880⟩
theorem cut144 : split 'Y' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨3020800,3022848,12705792,12709888,1396736,1402880⟩
noncomputable def cert145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨3018752,3022848,12705792,12709888,1396736,1402880⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨3018752,3022848,12705792,12709888,1402880,1409024⟩
noncomputable def cert147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTXEYLLLLEYTLXYLTLXEYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨3018752,3022848,12705792,12709888,1396736,1409024⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨3018752,3022848,12709888,12713984,1396736,1409024⟩
noncomputable def cert149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨3018752,3022848,12705792,12713984,1396736,1409024⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨3014656,3022848,12705792,12713984,1396736,1409024⟩
theorem cut151 : split 'X' box151 = some (box139, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good139 good150

noncomputable def box152 : Box := ⟨3014656,3022848,12705792,12713984,1384448,1409024⟩
theorem cut152 : split 'T' box152 = some (box138, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good138 good151

noncomputable def box153 : Box := ⟨3014656,3022848,12697600,12713984,1384448,1409024⟩
theorem cut153 : split 'Y' box153 = some (box129, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good129 good152

noncomputable def box154 : Box := ⟨3022848,3031040,12697600,12713984,1384448,1409024⟩
noncomputable def cert154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨3014656,3031040,12697600,12713984,1384448,1409024⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨3014656,3031040,12697600,12713984,1359872,1409024⟩
theorem cut156 : split 'T' box156 = some (box128, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good128 good155

noncomputable def box157 : Box := ⟨3014656,3031040,12681216,12713984,1359872,1409024⟩
theorem cut157 : split 'Y' box157 = some (box127, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good127 good156

noncomputable def box158 : Box := ⟨3031040,3047424,12681216,12713984,1359872,1409024⟩
noncomputable def cert158 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨3014656,3047424,12681216,12713984,1359872,1409024⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨3014656,3047424,12681216,12713984,1310720,1409024⟩
theorem cut160 : split 'T' box160 = some (box126, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good126 good159

noncomputable def box161 : Box := ⟨3014656,3047424,12648448,12713984,1310720,1409024⟩
theorem cut161 : split 'Y' box161 = some (box125, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good125 good160

noncomputable def box162 : Box := ⟨3047424,3080192,12648448,12713984,1310720,1409024⟩
noncomputable def cert162 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [14, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨3014656,3080192,12648448,12713984,1310720,1409024⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨3014656,3047424,12648448,12681216,1409024,1458176⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXEYLTLEYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨3014656,3031040,12648448,12681216,1458176,1507328⟩
noncomputable def cert165 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨3031040,3047424,12648448,12664832,1458176,1507328⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨3031040,3047424,12664832,12681216,1458176,1507328⟩
noncomputable def cert167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYTLLTXYLTLLLXEYTLLTLXYLTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨3031040,3047424,12648448,12681216,1458176,1507328⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨3014656,3047424,12648448,12681216,1458176,1507328⟩
theorem cut169 : split 'X' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨3014656,3047424,12648448,12681216,1409024,1507328⟩
theorem cut170 : split 'T' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨3014656,3031040,12681216,12697600,1409024,1458176⟩
noncomputable def cert171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 0],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLXYLTLLLXEYTLETXEYTLLTLXEYLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨3014656,3022848,12697600,12713984,1409024,1433600⟩
noncomputable def cert172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 0, 4],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETXEYLTLLEETXEYTXEYTXEYTLLTLLXEYTXEYTLELELLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨3022848,3031040,12697600,12705792,1409024,1421312⟩
noncomputable def cert173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLTXYLTXEYLLELXEYTLXEYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨3022848,3026944,12697600,12701696,1421312,1433600⟩
noncomputable def cert174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨3022848,3026944,12701696,12705792,1421312,1427456⟩
noncomputable def cert175 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLLLXYLTXEYTLELEYLTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨3022848,3026944,12701696,12705792,1427456,1433600⟩
noncomputable def cert176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYLLELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨3022848,3026944,12701696,12705792,1421312,1433600⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨3022848,3026944,12697600,12705792,1421312,1433600⟩
theorem cut178 : split 'Y' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨3026944,3031040,12697600,12701696,1421312,1433600⟩
noncomputable def cert179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLXEYTXEYLLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨3026944,3031040,12701696,12705792,1421312,1427456⟩
noncomputable def cert180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨3026944,3028992,12701696,12705792,1427456,1433600⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨3028992,3031040,12701696,12705792,1427456,1433600⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨3026944,3031040,12701696,12705792,1427456,1433600⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨3026944,3031040,12701696,12705792,1421312,1433600⟩
theorem cut184 : split 'T' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨3026944,3031040,12697600,12705792,1421312,1433600⟩
theorem cut185 : split 'Y' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨3022848,3031040,12697600,12705792,1421312,1433600⟩
theorem cut186 : split 'X' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨3022848,3031040,12697600,12705792,1409024,1433600⟩
theorem cut187 : split 'T' box187 = some (box173, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good173 good186

noncomputable def box188 : Box := ⟨3022848,3026944,12705792,12713984,1409024,1421312⟩
noncomputable def cert188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYTXYTLLLLLLYTLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨3026944,3031040,12705792,12713984,1409024,1421312⟩
noncomputable def cert189 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨3022848,3031040,12705792,12713984,1409024,1421312⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨3022848,3031040,12705792,12713984,1421312,1433600⟩
noncomputable def cert191 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨3022848,3031040,12705792,12713984,1409024,1433600⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨3022848,3031040,12697600,12713984,1409024,1433600⟩
theorem cut193 : split 'Y' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨3014656,3031040,12697600,12713984,1409024,1433600⟩
theorem cut194 : split 'X' box194 = some (box172, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good172 good193

noncomputable def box195 : Box := ⟨3014656,3022848,12697600,12713984,1433600,1458176⟩
noncomputable def cert195 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨3022848,3026944,12697600,12705792,1433600,1445888⟩
noncomputable def cert196 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨3026944,3028992,12697600,12701696,1433600,1439744⟩
noncomputable def cert197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXEYTLXEYLLLXEYTXEYTLELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨3028992,3031040,12697600,12701696,1433600,1439744⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨3026944,3031040,12697600,12701696,1433600,1439744⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨3026944,3031040,12697600,12701696,1439744,1445888⟩
noncomputable def cert200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTXEYLLELXEYTLXEYTXEYLLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨3026944,3031040,12697600,12701696,1433600,1445888⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨3026944,3031040,12701696,12705792,1433600,1445888⟩
noncomputable def cert202 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨3026944,3031040,12697600,12705792,1433600,1445888⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨3022848,3031040,12697600,12705792,1433600,1445888⟩
theorem cut204 : split 'X' box204 = some (box196, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good196 good203

noncomputable def box205 : Box := ⟨3022848,3031040,12697600,12705792,1445888,1458176⟩
noncomputable def cert205 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨3022848,3031040,12697600,12705792,1433600,1458176⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨3022848,3031040,12705792,12713984,1433600,1458176⟩
noncomputable def cert207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨3022848,3031040,12697600,12713984,1433600,1458176⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨3014656,3031040,12697600,12713984,1433600,1458176⟩
theorem cut209 : split 'X' box209 = some (box195, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good195 good208

noncomputable def box210 : Box := ⟨3014656,3031040,12697600,12713984,1409024,1458176⟩
theorem cut210 : split 'T' box210 = some (box194, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good194 good209

noncomputable def box211 : Box := ⟨3014656,3031040,12681216,12713984,1409024,1458176⟩
theorem cut211 : split 'Y' box211 = some (box171, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good171 good210

noncomputable def box212 : Box := ⟨3031040,3047424,12681216,12697600,1409024,1433600⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨3031040,3039232,12681216,12689408,1433600,1458176⟩
noncomputable def cert213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨3031040,3039232,12689408,12697600,1433600,1445888⟩
noncomputable def cert214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨3031040,3035136,12689408,12693504,1445888,1458176⟩
noncomputable def cert215 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨3031040,3035136,12693504,12697600,1445888,1452032⟩
noncomputable def cert216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLXEYLLLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨3031040,3033088,12693504,12697600,1452032,1458176⟩
noncomputable def cert217 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTXEYLLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨3033088,3035136,12693504,12697600,1452032,1458176⟩
noncomputable def cert218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXEYTLELLTXYTXYLLYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨3031040,3035136,12693504,12697600,1452032,1458176⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨3031040,3035136,12693504,12697600,1445888,1458176⟩
theorem cut220 : split 'T' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨3031040,3035136,12689408,12697600,1445888,1458176⟩
theorem cut221 : split 'Y' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨3035136,3039232,12689408,12697600,1445888,1458176⟩
noncomputable def cert222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨3031040,3039232,12689408,12697600,1445888,1458176⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨3031040,3039232,12689408,12697600,1433600,1458176⟩
theorem cut224 : split 'T' box224 = some (box214, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good214 good223

noncomputable def box225 : Box := ⟨3031040,3039232,12681216,12697600,1433600,1458176⟩
theorem cut225 : split 'Y' box225 = some (box213, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good213 good224

noncomputable def box226 : Box := ⟨3039232,3047424,12681216,12697600,1433600,1458176⟩
noncomputable def cert226 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨3031040,3047424,12681216,12697600,1433600,1458176⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨3031040,3047424,12681216,12697600,1409024,1458176⟩
theorem cut228 : split 'T' box228 = some (box212, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good212 good227

noncomputable def box229 : Box := ⟨3031040,3047424,12697600,12713984,1409024,1433600⟩
noncomputable def cert229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨3031040,3039232,12697600,12705792,1433600,1445888⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨3031040,3039232,12697600,12705792,1445888,1458176⟩
noncomputable def cert231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨3031040,3039232,12697600,12705792,1433600,1458176⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨3031040,3039232,12705792,12713984,1433600,1458176⟩
noncomputable def cert233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨3031040,3039232,12697600,12713984,1433600,1458176⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨3039232,3047424,12697600,12713984,1433600,1458176⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨3031040,3047424,12697600,12713984,1433600,1458176⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨3031040,3047424,12697600,12713984,1409024,1458176⟩
theorem cut237 : split 'T' box237 = some (box229, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good229 good236

noncomputable def box238 : Box := ⟨3031040,3047424,12681216,12713984,1409024,1458176⟩
theorem cut238 : split 'Y' box238 = some (box228, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good228 good237

noncomputable def box239 : Box := ⟨3014656,3047424,12681216,12713984,1409024,1458176⟩
theorem cut239 : split 'X' box239 = some (box211, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good211 good238

noncomputable def box240 : Box := ⟨3014656,3031040,12681216,12713984,1458176,1507328⟩
noncomputable def cert240 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨3031040,3039232,12681216,12689408,1458176,1482752⟩
noncomputable def cert241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLEYLTLLXEYTLLTXEYLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨3031040,3035136,12689408,12697600,1458176,1470464⟩
noncomputable def cert242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 0, 4],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLEETXEYTXEYTLXEYLLLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨3035136,3039232,12689408,12693504,1458176,1464320⟩
noncomputable def cert243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨3035136,3037184,12689408,12693504,1464320,1470464⟩
noncomputable def cert244 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXEYLLEYLTXYLLYLLLXEYTLXEYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨3037184,3039232,12689408,12693504,1464320,1470464⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨3035136,3039232,12689408,12693504,1464320,1470464⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨3035136,3039232,12689408,12693504,1458176,1470464⟩
theorem cut247 : split 'T' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨3035136,3039232,12693504,12697600,1458176,1470464⟩
noncomputable def cert248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYTLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨3035136,3039232,12689408,12697600,1458176,1470464⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨3031040,3039232,12689408,12697600,1458176,1470464⟩
theorem cut250 : split 'X' box250 = some (box242, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good242 good249

noncomputable def box251 : Box := ⟨3031040,3039232,12689408,12697600,1470464,1482752⟩
noncomputable def cert251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXYLTLXEYLLLXEYLTLLTLLXEYTXEYTXEYLLELELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨3031040,3039232,12689408,12697600,1458176,1482752⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨3031040,3039232,12681216,12697600,1458176,1482752⟩
theorem cut253 : split 'Y' box253 = some (box241, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good241 good252

noncomputable def box254 : Box := ⟨3039232,3047424,12681216,12689408,1458176,1482752⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLXYLTLXEYTLELLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨3039232,3047424,12689408,12697600,1458176,1470464⟩
noncomputable def cert255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨3039232,3043328,12689408,12693504,1470464,1476608⟩
noncomputable def cert256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨3039232,3043328,12689408,12693504,1476608,1482752⟩
noncomputable def cert257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨3039232,3043328,12689408,12693504,1470464,1482752⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨3039232,3043328,12693504,12697600,1470464,1482752⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨3039232,3043328,12689408,12697600,1470464,1482752⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨3043328,3047424,12689408,12697600,1470464,1482752⟩
noncomputable def cert261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨3039232,3047424,12689408,12697600,1470464,1482752⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨3039232,3047424,12689408,12697600,1458176,1482752⟩
theorem cut263 : split 'T' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨3039232,3047424,12681216,12697600,1458176,1482752⟩
theorem cut264 : split 'Y' box264 = some (box254, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good254 good263

noncomputable def box265 : Box := ⟨3031040,3047424,12681216,12697600,1458176,1482752⟩
theorem cut265 : split 'X' box265 = some (box253, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good253 good264

noncomputable def box266 : Box := ⟨3031040,3039232,12681216,12697600,1482752,1507328⟩
noncomputable def cert266 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨3039232,3043328,12681216,12685312,1482752,1495040⟩
noncomputable def cert267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨3039232,3043328,12685312,12689408,1482752,1488896⟩
noncomputable def cert268 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTLXEYLLLEYTLLTXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨3039232,3043328,12685312,12689408,1488896,1495040⟩
noncomputable def cert269 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTXEYLLEYLTXYLLYLLLXEYTLXEYTLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨3039232,3043328,12685312,12689408,1482752,1495040⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨3039232,3043328,12681216,12689408,1482752,1495040⟩
theorem cut271 : split 'Y' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨3043328,3047424,12681216,12689408,1482752,1495040⟩
noncomputable def cert272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨3039232,3047424,12681216,12689408,1482752,1495040⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨3039232,3043328,12681216,12689408,1495040,1507328⟩
noncomputable def cert274 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨3043328,3047424,12681216,12685312,1495040,1501184⟩
noncomputable def cert275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLXEYLLLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨3043328,3045376,12681216,12685312,1501184,1507328⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTXEYLLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨3045376,3047424,12681216,12685312,1501184,1507328⟩
noncomputable def cert277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXEYTLELLTXYTXYLLYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨3043328,3047424,12681216,12685312,1501184,1507328⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨3043328,3047424,12681216,12685312,1495040,1507328⟩
theorem cut279 : split 'T' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨3043328,3047424,12685312,12689408,1495040,1507328⟩
noncomputable def cert280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨3043328,3047424,12681216,12689408,1495040,1507328⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨3039232,3047424,12681216,12689408,1495040,1507328⟩
theorem cut282 : split 'X' box282 = some (box274, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good274 good281

noncomputable def box283 : Box := ⟨3039232,3047424,12681216,12689408,1482752,1507328⟩
theorem cut283 : split 'T' box283 = some (box273, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good273 good282

noncomputable def box284 : Box := ⟨3039232,3047424,12689408,12697600,1482752,1507328⟩
noncomputable def cert284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨3039232,3047424,12681216,12697600,1482752,1507328⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨3031040,3047424,12681216,12697600,1482752,1507328⟩
theorem cut286 : split 'X' box286 = some (box266, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good266 good285

noncomputable def box287 : Box := ⟨3031040,3047424,12681216,12697600,1458176,1507328⟩
theorem cut287 : split 'T' box287 = some (box265, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good265 good286

noncomputable def box288 : Box := ⟨3031040,3047424,12697600,12713984,1458176,1507328⟩
noncomputable def cert288 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨3031040,3047424,12681216,12713984,1458176,1507328⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨3014656,3047424,12681216,12713984,1458176,1507328⟩
theorem cut290 : split 'X' box290 = some (box240, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good240 good289

noncomputable def box291 : Box := ⟨3014656,3047424,12681216,12713984,1409024,1507328⟩
theorem cut291 : split 'T' box291 = some (box239, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good239 good290

noncomputable def box292 : Box := ⟨3014656,3047424,12648448,12713984,1409024,1507328⟩
theorem cut292 : split 'Y' box292 = some (box170, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good170 good291

noncomputable def box293 : Box := ⟨3047424,3080192,12648448,12713984,1409024,1507328⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYTLXYLTLLLTLLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨3014656,3080192,12648448,12713984,1409024,1507328⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨3014656,3080192,12648448,12713984,1310720,1507328⟩
theorem cut295 : split 'T' box295 = some (box163, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good163 good294

noncomputable def box296 : Box := ⟨3014656,3080192,12582912,12713984,1310720,1507328⟩
theorem cut296 : split 'Y' box296 = some (box124, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good124 good295

noncomputable def box297 : Box := ⟨3080192,3145728,12582912,12713984,1310720,1507328⟩
noncomputable def cert297 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨3014656,3145728,12582912,12713984,1310720,1507328⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨3014656,3047424,12582912,12648448,1507328,1605632⟩
noncomputable def cert299 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨3047424,3080192,12582912,12648448,1507328,1605632⟩
noncomputable def cert300 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYTLETLEYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨3014656,3080192,12582912,12648448,1507328,1605632⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨3014656,3047424,12582912,12648448,1605632,1703936⟩
noncomputable def cert302 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨3047424,3080192,12582912,12615680,1605632,1703936⟩
noncomputable def cert303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨3047424,3063808,12615680,12648448,1605632,1654784⟩
noncomputable def cert304 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨3063808,3080192,12615680,12632064,1605632,1654784⟩
noncomputable def cert305 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨3063808,3080192,12632064,12648448,1605632,1630208⟩
noncomputable def cert306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨3063808,3080192,12632064,12648448,1630208,1654784⟩
noncomputable def cert307 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXEYLTLLXEYTLETXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨3063808,3080192,12632064,12648448,1605632,1654784⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨3063808,3080192,12615680,12648448,1605632,1654784⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨3047424,3080192,12615680,12648448,1605632,1654784⟩
theorem cut310 : split 'X' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨3047424,3080192,12615680,12648448,1654784,1703936⟩
noncomputable def cert311 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨3047424,3080192,12615680,12648448,1605632,1703936⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨3047424,3080192,12582912,12648448,1605632,1703936⟩
theorem cut313 : split 'Y' box313 = some (box303, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good303 good312

noncomputable def box314 : Box := ⟨3014656,3080192,12582912,12648448,1605632,1703936⟩
theorem cut314 : split 'X' box314 = some (box302, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good302 good313

noncomputable def box315 : Box := ⟨3014656,3080192,12582912,12648448,1507328,1703936⟩
theorem cut315 : split 'T' box315 = some (box301, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good301 good314

noncomputable def box316 : Box := ⟨3014656,3047424,12648448,12713984,1507328,1605632⟩
noncomputable def cert316 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYLTLEETXEYTLETXEYTLETXEYLTLEEEEETXEYTXEYTXEYTXEYTXEYTLXEYLLLELELELELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨3047424,3063808,12648448,12664832,1507328,1556480⟩
noncomputable def cert317 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨3047424,3055616,12664832,12673024,1507328,1531904⟩
noncomputable def cert318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨3047424,3051520,12673024,12677120,1507328,1519616⟩
noncomputable def cert319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨3047424,3051520,12677120,12681216,1507328,1513472⟩
noncomputable def cert320 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨3047424,3049472,12677120,12681216,1513472,1519616⟩
noncomputable def cert321 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXEYLLEYLTXYLLYLLLXEYTLXEYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨3049472,3051520,12677120,12681216,1513472,1519616⟩
noncomputable def cert322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨3047424,3051520,12677120,12681216,1513472,1519616⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨3047424,3051520,12677120,12681216,1507328,1519616⟩
theorem cut324 : split 'T' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨3047424,3051520,12673024,12681216,1507328,1519616⟩
theorem cut325 : split 'Y' box325 = some (box319, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good319 good324

noncomputable def box326 : Box := ⟨3051520,3055616,12673024,12681216,1507328,1519616⟩
noncomputable def cert326 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨3047424,3055616,12673024,12681216,1507328,1519616⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨3047424,3051520,12673024,12681216,1519616,1531904⟩
noncomputable def cert328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLXEYTLETLETXEYTLXEYLTLLTLLXEYTXEYTXEYLLELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨3051520,3055616,12673024,12677120,1519616,1531904⟩
noncomputable def cert329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLXEYTLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨3051520,3055616,12677120,12681216,1519616,1525760⟩
noncomputable def cert330 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨3051520,3055616,12677120,12681216,1525760,1531904⟩
noncomputable def cert331 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨3051520,3055616,12677120,12681216,1519616,1531904⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨3051520,3055616,12673024,12681216,1519616,1531904⟩
theorem cut333 : split 'Y' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨3047424,3055616,12673024,12681216,1519616,1531904⟩
theorem cut334 : split 'X' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨3047424,3055616,12673024,12681216,1507328,1531904⟩
theorem cut335 : split 'T' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨3047424,3055616,12664832,12681216,1507328,1531904⟩
theorem cut336 : split 'Y' box336 = some (box318, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good318 good335

noncomputable def box337 : Box := ⟨3055616,3063808,12664832,12681216,1507328,1531904⟩
noncomputable def cert337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨3047424,3063808,12664832,12681216,1507328,1531904⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨3047424,3055616,12664832,12673024,1531904,1556480⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTLXEYLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨3047424,3051520,12673024,12681216,1531904,1544192⟩
noncomputable def cert340 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨3051520,3055616,12673024,12677120,1531904,1538048⟩
noncomputable def cert341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLLEYLTXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨3051520,3055616,12673024,12677120,1538048,1544192⟩
noncomputable def cert342 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTXEYLLELXEYTLXEYTLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨3051520,3055616,12673024,12677120,1531904,1544192⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨3051520,3055616,12677120,12681216,1531904,1544192⟩
noncomputable def cert344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨3051520,3055616,12673024,12681216,1531904,1544192⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨3047424,3055616,12673024,12681216,1531904,1544192⟩
theorem cut346 : split 'X' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨3047424,3055616,12673024,12681216,1544192,1556480⟩
noncomputable def cert347 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨3047424,3055616,12673024,12681216,1531904,1556480⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨3047424,3055616,12664832,12681216,1531904,1556480⟩
theorem cut349 : split 'Y' box349 = some (box339, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good339 good348

noncomputable def box350 : Box := ⟨3055616,3063808,12664832,12673024,1531904,1544192⟩
noncomputable def cert350 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨3055616,3059712,12664832,12668928,1544192,1556480⟩
noncomputable def cert351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨3055616,3059712,12668928,12673024,1544192,1550336⟩
noncomputable def cert352 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨3055616,3059712,12668928,12673024,1550336,1556480⟩
noncomputable def cert353 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTXEYLLELEYTLLTXYTXYLLYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨3055616,3059712,12668928,12673024,1544192,1556480⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨3055616,3059712,12664832,12673024,1544192,1556480⟩
theorem cut355 : split 'Y' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨3059712,3063808,12664832,12673024,1544192,1556480⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨3055616,3063808,12664832,12673024,1544192,1556480⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨3055616,3063808,12664832,12673024,1531904,1556480⟩
theorem cut358 : split 'T' box358 = some (box350, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good350 good357

noncomputable def box359 : Box := ⟨3055616,3063808,12673024,12681216,1531904,1544192⟩
noncomputable def cert359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨3055616,3063808,12673024,12681216,1544192,1556480⟩
noncomputable def cert360 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨3055616,3063808,12673024,12681216,1531904,1556480⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨3055616,3063808,12664832,12681216,1531904,1556480⟩
theorem cut362 : split 'Y' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨3047424,3063808,12664832,12681216,1531904,1556480⟩
theorem cut363 : split 'X' box363 = some (box349, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good349 good362

noncomputable def box364 : Box := ⟨3047424,3063808,12664832,12681216,1507328,1556480⟩
theorem cut364 : split 'T' box364 = some (box338, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good338 good363

noncomputable def box365 : Box := ⟨3047424,3063808,12648448,12681216,1507328,1556480⟩
theorem cut365 : split 'Y' box365 = some (box317, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good317 good364

noncomputable def box366 : Box := ⟨3063808,3080192,12648448,12681216,1507328,1556480⟩
noncomputable def cert366 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨3047424,3080192,12648448,12681216,1507328,1556480⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨3047424,3063808,12648448,12664832,1556480,1605632⟩
noncomputable def cert368 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTLLTXYLTLEYLTLLXEYTLLTXEYLTLLXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨3047424,3055616,12664832,12681216,1556480,1581056⟩
noncomputable def cert369 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨3055616,3059712,12664832,12673024,1556480,1568768⟩
noncomputable def cert370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYLTLLETXEYTXEYLLXEYTLELLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨3059712,3063808,12664832,12668928,1556480,1568768⟩
noncomputable def cert371 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLTXEYLLELXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨3059712,3063808,12668928,12673024,1556480,1568768⟩
noncomputable def cert372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYTLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨3059712,3063808,12664832,12673024,1556480,1568768⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨3055616,3063808,12664832,12673024,1556480,1568768⟩
theorem cut374 : split 'X' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨3055616,3063808,12664832,12673024,1568768,1581056⟩
noncomputable def cert375 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLXYLTLEYLTLLTLLXEYTXEYTXEYLLELELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨3055616,3063808,12664832,12673024,1556480,1581056⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨3055616,3063808,12673024,12681216,1556480,1581056⟩
noncomputable def cert377 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨3055616,3063808,12664832,12681216,1556480,1581056⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨3047424,3063808,12664832,12681216,1556480,1581056⟩
theorem cut379 : split 'X' box379 = some (box369, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good369 good378

noncomputable def box380 : Box := ⟨3047424,3063808,12664832,12681216,1581056,1605632⟩
noncomputable def cert380 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨3047424,3063808,12664832,12681216,1556480,1605632⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨3047424,3063808,12648448,12681216,1556480,1605632⟩
theorem cut382 : split 'Y' box382 = some (box368, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good368 good381

noncomputable def box383 : Box := ⟨3063808,3080192,12648448,12664832,1556480,1581056⟩
noncomputable def cert383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨3063808,3072000,12648448,12656640,1581056,1605632⟩
noncomputable def cert384 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨3063808,3067904,12656640,12660736,1581056,1593344⟩
noncomputable def cert385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨3063808,3067904,12660736,12664832,1581056,1587200⟩
noncomputable def cert386 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXEYLLXEYTXEYTLELELYLTXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨3063808,3067904,12660736,12664832,1587200,1593344⟩
noncomputable def cert387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨3063808,3067904,12660736,12664832,1581056,1593344⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨3063808,3067904,12656640,12664832,1581056,1593344⟩
theorem cut389 : split 'Y' box389 = some (box385, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good385 good388

noncomputable def box390 : Box := ⟨3067904,3072000,12656640,12664832,1581056,1593344⟩
noncomputable def cert390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨3063808,3072000,12656640,12664832,1581056,1593344⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨3063808,3067904,12656640,12664832,1593344,1605632⟩
noncomputable def cert392 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨3067904,3072000,12656640,12660736,1593344,1605632⟩
noncomputable def cert393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLETXEYLLEYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨3067904,3072000,12660736,12664832,1593344,1605632⟩
noncomputable def cert394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨3067904,3072000,12656640,12664832,1593344,1605632⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨3063808,3072000,12656640,12664832,1593344,1605632⟩
theorem cut396 : split 'X' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨3063808,3072000,12656640,12664832,1581056,1605632⟩
theorem cut397 : split 'T' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨3063808,3072000,12648448,12664832,1581056,1605632⟩
theorem cut398 : split 'Y' box398 = some (box384, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good384 good397

noncomputable def box399 : Box := ⟨3072000,3080192,12648448,12664832,1581056,1605632⟩
noncomputable def cert399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨3063808,3080192,12648448,12664832,1581056,1605632⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨3063808,3080192,12648448,12664832,1556480,1605632⟩
theorem cut401 : split 'T' box401 = some (box383, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good383 good400

noncomputable def box402 : Box := ⟨3063808,3072000,12664832,12673024,1556480,1568768⟩
noncomputable def cert402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨3063808,3067904,12664832,12673024,1568768,1581056⟩
noncomputable def cert403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYTXYLLYLLLLYTLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨3067904,3072000,12664832,12673024,1568768,1581056⟩
noncomputable def cert404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨3063808,3072000,12664832,12673024,1568768,1581056⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨3063808,3072000,12664832,12673024,1556480,1581056⟩
theorem cut406 : split 'T' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨3063808,3072000,12673024,12681216,1556480,1581056⟩
noncomputable def cert407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨3063808,3072000,12664832,12681216,1556480,1581056⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨3072000,3080192,12664832,12681216,1556480,1581056⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨3063808,3080192,12664832,12681216,1556480,1581056⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨3063808,3080192,12664832,12681216,1581056,1605632⟩
noncomputable def cert411 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨3063808,3080192,12664832,12681216,1556480,1605632⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨3063808,3080192,12648448,12681216,1556480,1605632⟩
theorem cut413 : split 'Y' box413 = some (box401, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good401 good412

noncomputable def box414 : Box := ⟨3047424,3080192,12648448,12681216,1556480,1605632⟩
theorem cut414 : split 'X' box414 = some (box382, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good382 good413

noncomputable def box415 : Box := ⟨3047424,3080192,12648448,12681216,1507328,1605632⟩
theorem cut415 : split 'T' box415 = some (box367, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good367 good414

noncomputable def box416 : Box := ⟨3047424,3051520,12681216,12689408,1507328,1519616⟩
noncomputable def cert416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLXYTLLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨3051520,3055616,12681216,12689408,1507328,1519616⟩
noncomputable def cert417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨3047424,3055616,12681216,12689408,1507328,1519616⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨3047424,3055616,12681216,12689408,1519616,1531904⟩
noncomputable def cert419 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨3047424,3055616,12681216,12689408,1507328,1531904⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨3047424,3055616,12689408,12697600,1507328,1531904⟩
noncomputable def cert421 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 4, 2, 0, 0, 4, 5, 5],
  [14, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨3047424,3055616,12681216,12697600,1507328,1531904⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨3055616,3063808,12681216,12697600,1507328,1531904⟩
noncomputable def cert423 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨3047424,3063808,12681216,12697600,1507328,1531904⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨3047424,3063808,12681216,12697600,1531904,1556480⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨3047424,3063808,12681216,12697600,1507328,1556480⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨3047424,3063808,12697600,12713984,1507328,1556480⟩
noncomputable def cert427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 4, 5, 3, 0, 4, 2, 0, 0, 10, 5],
  [22, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨3047424,3063808,12681216,12713984,1507328,1556480⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨3063808,3080192,12681216,12713984,1507328,1556480⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨3047424,3080192,12681216,12713984,1507328,1556480⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨3047424,3080192,12681216,12713984,1556480,1605632⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 4, 2, 0, 0, 4, 5, 5],
  [14, 7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨3047424,3080192,12681216,12713984,1507328,1605632⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨3047424,3080192,12648448,12713984,1507328,1605632⟩
theorem cut433 : split 'Y' box433 = some (box415, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good415 good432

noncomputable def box434 : Box := ⟨3014656,3080192,12648448,12713984,1507328,1605632⟩
theorem cut434 : split 'X' box434 = some (box316, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good316 good433

noncomputable def box435 : Box := ⟨3014656,3047424,12648448,12713984,1605632,1703936⟩
noncomputable def cert435 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨3047424,3063808,12648448,12681216,1605632,1654784⟩
noncomputable def cert436 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨3063808,3072000,12648448,12664832,1605632,1630208⟩
noncomputable def cert437 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETXEYLTLLEETXEYTXEYTXEYLTLLXEYTXEYLLELLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨3072000,3080192,12648448,12656640,1605632,1617920⟩
noncomputable def cert438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 1, 1, 0, 2, 0, 1, 0, 4],
  [5, 6, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨3072000,3076096,12648448,12656640,1617920,1630208⟩
noncomputable def cert439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXEYLTLETXEYTLLTXYTLLLLLXEYTXEYLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨3076096,3080192,12648448,12656640,1617920,1630208⟩
noncomputable def cert440 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨3072000,3080192,12648448,12656640,1617920,1630208⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨3072000,3080192,12648448,12656640,1605632,1630208⟩
theorem cut442 : split 'T' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨3072000,3076096,12656640,12664832,1605632,1617920⟩
noncomputable def cert443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYTXYLLLLLYTLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨3076096,3080192,12656640,12664832,1605632,1617920⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨3072000,3080192,12656640,12664832,1605632,1617920⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨3072000,3080192,12656640,12664832,1617920,1630208⟩
noncomputable def cert446 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨3072000,3080192,12656640,12664832,1605632,1630208⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨3072000,3080192,12648448,12664832,1605632,1630208⟩
theorem cut448 : split 'Y' box448 = some (box442, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good442 good447

noncomputable def box449 : Box := ⟨3063808,3080192,12648448,12664832,1605632,1630208⟩
theorem cut449 : split 'X' box449 = some (box437, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good437 good448

noncomputable def box450 : Box := ⟨3063808,3072000,12648448,12664832,1630208,1654784⟩
noncomputable def cert450 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨3072000,3080192,12648448,12656640,1630208,1642496⟩
noncomputable def cert451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLXEYTXEYLLELLXEYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨3072000,3080192,12648448,12656640,1642496,1654784⟩
noncomputable def cert452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLELELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨3072000,3080192,12648448,12656640,1630208,1654784⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨3072000,3080192,12656640,12664832,1630208,1654784⟩
noncomputable def cert454 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨3072000,3080192,12648448,12664832,1630208,1654784⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨3063808,3080192,12648448,12664832,1630208,1654784⟩
theorem cut456 : split 'X' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨3063808,3080192,12648448,12664832,1605632,1654784⟩
theorem cut457 : split 'T' box457 = some (box449, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good449 good456

noncomputable def box458 : Box := ⟨3063808,3080192,12664832,12681216,1605632,1654784⟩
noncomputable def cert458 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨3063808,3080192,12648448,12681216,1605632,1654784⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨3047424,3080192,12648448,12681216,1605632,1654784⟩
theorem cut460 : split 'X' box460 = some (box436, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good436 good459

noncomputable def box461 : Box := ⟨3047424,3080192,12648448,12681216,1654784,1703936⟩
noncomputable def cert461 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨3047424,3080192,12648448,12681216,1605632,1703936⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨3047424,3080192,12681216,12713984,1605632,1703936⟩
noncomputable def cert463 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 4, 5, 3, 0, 4, 2, 0, 0, 10, 5],
  [22, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨3047424,3080192,12648448,12713984,1605632,1703936⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨3014656,3080192,12648448,12713984,1605632,1703936⟩
theorem cut465 : split 'X' box465 = some (box435, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good435 good464

noncomputable def box466 : Box := ⟨3014656,3080192,12648448,12713984,1507328,1703936⟩
theorem cut466 : split 'T' box466 = some (box434, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good434 good465

noncomputable def box467 : Box := ⟨3014656,3080192,12582912,12713984,1507328,1703936⟩
theorem cut467 : split 'Y' box467 = some (box315, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good315 good466

noncomputable def box468 : Box := ⟨3080192,3145728,12582912,12648448,1507328,1605632⟩
noncomputable def cert468 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨3080192,3112960,12582912,12615680,1605632,1703936⟩
noncomputable def cert469 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨3080192,3096576,12615680,12632064,1605632,1654784⟩
noncomputable def cert470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨3080192,3096576,12632064,12648448,1605632,1630208⟩
noncomputable def cert471 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨3080192,3088384,12632064,12640256,1630208,1654784⟩
noncomputable def cert472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨3080192,3088384,12640256,12648448,1630208,1642496⟩
noncomputable def cert473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨3080192,3088384,12640256,12648448,1642496,1654784⟩
noncomputable def cert474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYTLETXEYLLEYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨3080192,3088384,12640256,12648448,1630208,1654784⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨3080192,3088384,12632064,12648448,1630208,1654784⟩
theorem cut476 : split 'Y' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨3088384,3096576,12632064,12648448,1630208,1654784⟩
noncomputable def cert477 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨3080192,3096576,12632064,12648448,1630208,1654784⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨3080192,3096576,12632064,12648448,1605632,1654784⟩
theorem cut479 : split 'T' box479 = some (box471, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good471 good478

noncomputable def box480 : Box := ⟨3080192,3096576,12615680,12648448,1605632,1654784⟩
theorem cut480 : split 'Y' box480 = some (box470, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good470 good479

noncomputable def box481 : Box := ⟨3096576,3112960,12615680,12648448,1605632,1654784⟩
noncomputable def cert481 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨3080192,3112960,12615680,12648448,1605632,1654784⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨3080192,3096576,12615680,12632064,1654784,1703936⟩
noncomputable def cert483 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXEYTLLTXLLXYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨3080192,3088384,12632064,12640256,1654784,1679360⟩
noncomputable def cert484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLELXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨3080192,3084288,12640256,12648448,1654784,1667072⟩
noncomputable def cert485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTLXEYLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨3084288,3088384,12640256,12648448,1654784,1667072⟩
noncomputable def cert486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨3080192,3088384,12640256,12648448,1654784,1667072⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨3080192,3084288,12640256,12648448,1667072,1679360⟩
noncomputable def cert488 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨3084288,3088384,12640256,12644352,1667072,1673216⟩
noncomputable def cert489 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYTXEYLLELEYLTXYTXYLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨3084288,3088384,12640256,12644352,1673216,1679360⟩
noncomputable def cert490 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXEYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨3084288,3088384,12640256,12644352,1667072,1679360⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨3084288,3088384,12644352,12648448,1667072,1679360⟩
noncomputable def cert492 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨3084288,3088384,12640256,12648448,1667072,1679360⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨3080192,3088384,12640256,12648448,1667072,1679360⟩
theorem cut494 : split 'X' box494 = some (box488, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good488 good493

noncomputable def box495 : Box := ⟨3080192,3088384,12640256,12648448,1654784,1679360⟩
theorem cut495 : split 'T' box495 = some (box487, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good487 good494

noncomputable def box496 : Box := ⟨3080192,3088384,12632064,12648448,1654784,1679360⟩
theorem cut496 : split 'Y' box496 = some (box484, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good484 good495

noncomputable def box497 : Box := ⟨3088384,3096576,12632064,12648448,1654784,1679360⟩
noncomputable def cert497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨3080192,3096576,12632064,12648448,1654784,1679360⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨3080192,3088384,12632064,12648448,1679360,1703936⟩
noncomputable def cert499 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨3088384,3096576,12632064,12640256,1679360,1691648⟩
noncomputable def cert500 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLXEYLLLXEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨3088384,3092480,12632064,12640256,1691648,1703936⟩
noncomputable def cert501 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTXEYLLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨3092480,3096576,12632064,12636160,1691648,1703936⟩
noncomputable def cert502 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXEYTXEYLLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨3092480,3096576,12636160,12640256,1691648,1703936⟩
noncomputable def cert503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨3092480,3096576,12632064,12640256,1691648,1703936⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨3088384,3096576,12632064,12640256,1691648,1703936⟩
theorem cut505 : split 'X' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨3088384,3096576,12632064,12640256,1679360,1703936⟩
theorem cut506 : split 'T' box506 = some (box500, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good500 good505

noncomputable def box507 : Box := ⟨3088384,3096576,12640256,12648448,1679360,1703936⟩
noncomputable def cert507 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨3088384,3096576,12632064,12648448,1679360,1703936⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨3080192,3096576,12632064,12648448,1679360,1703936⟩
theorem cut509 : split 'X' box509 = some (box499, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good499 good508

noncomputable def box510 : Box := ⟨3080192,3096576,12632064,12648448,1654784,1703936⟩
theorem cut510 : split 'T' box510 = some (box498, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good498 good509

noncomputable def box511 : Box := ⟨3080192,3096576,12615680,12648448,1654784,1703936⟩
theorem cut511 : split 'Y' box511 = some (box483, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good483 good510

noncomputable def box512 : Box := ⟨3096576,3112960,12615680,12648448,1654784,1703936⟩
noncomputable def cert512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨3080192,3112960,12615680,12648448,1654784,1703936⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨3080192,3112960,12615680,12648448,1605632,1703936⟩
theorem cut514 : split 'T' box514 = some (box482, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good482 good513

noncomputable def box515 : Box := ⟨3080192,3112960,12582912,12648448,1605632,1703936⟩
theorem cut515 : split 'Y' box515 = some (box469, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good469 good514

noncomputable def box516 : Box := ⟨3112960,3145728,12582912,12648448,1605632,1703936⟩
noncomputable def cert516 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨3080192,3145728,12582912,12648448,1605632,1703936⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨3080192,3145728,12582912,12648448,1507328,1703936⟩
theorem cut518 : split 'T' box518 = some (box468, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good468 good517

noncomputable def box519 : Box := ⟨3080192,3145728,12648448,12713984,1507328,1605632⟩
noncomputable def cert519 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨3080192,3096576,12648448,12664832,1605632,1630208⟩
noncomputable def cert520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨3080192,3088384,12648448,12656640,1630208,1642496⟩
noncomputable def cert521 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨3080192,3088384,12648448,12656640,1642496,1654784⟩
noncomputable def cert522 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYTLLLLLLYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨3080192,3088384,12648448,12656640,1630208,1654784⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨3080192,3088384,12656640,12664832,1630208,1654784⟩
noncomputable def cert524 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨3080192,3088384,12648448,12664832,1630208,1654784⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨3088384,3096576,12648448,12664832,1630208,1654784⟩
noncomputable def cert526 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨3080192,3096576,12648448,12664832,1630208,1654784⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨3080192,3096576,12648448,12664832,1605632,1654784⟩
theorem cut528 : split 'T' box528 = some (box520, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good520 good527

noncomputable def box529 : Box := ⟨3080192,3096576,12664832,12681216,1605632,1654784⟩
noncomputable def cert529 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨3080192,3096576,12648448,12681216,1605632,1654784⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨3096576,3112960,12648448,12681216,1605632,1654784⟩
noncomputable def cert531 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨3080192,3112960,12648448,12681216,1605632,1654784⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨3080192,3112960,12648448,12681216,1654784,1703936⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨3080192,3112960,12648448,12681216,1605632,1703936⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨3080192,3112960,12681216,12713984,1605632,1703936⟩
noncomputable def cert535 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 4, 5, 3, 0, 4, 2, 0, 0, 10, 5],
  [22, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨3080192,3112960,12648448,12713984,1605632,1703936⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨3112960,3145728,12648448,12713984,1605632,1703936⟩
noncomputable def cert537 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨3080192,3145728,12648448,12713984,1605632,1703936⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨3080192,3145728,12648448,12713984,1507328,1703936⟩
theorem cut539 : split 'T' box539 = some (box519, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good519 good538

noncomputable def box540 : Box := ⟨3080192,3145728,12582912,12713984,1507328,1703936⟩
theorem cut540 : split 'Y' box540 = some (box518, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good518 good539

noncomputable def box541 : Box := ⟨3014656,3145728,12582912,12713984,1507328,1703936⟩
theorem cut541 : split 'X' box541 = some (box467, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good467 good540

noncomputable def box542 : Box := ⟨3014656,3145728,12582912,12713984,1310720,1703936⟩
theorem cut542 : split 'T' box542 = some (box298, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good298 good541

noncomputable def box543 : Box := ⟨3014656,3047424,12713984,12746752,1310720,1359872⟩
noncomputable def cert543 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨3014656,3022848,12713984,12722176,1359872,1372160⟩
noncomputable def cert544 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨3014656,3022848,12713984,12722176,1372160,1384448⟩
noncomputable def cert545 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLYLLLLYTXYLLYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨3014656,3022848,12713984,12722176,1359872,1384448⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨3014656,3022848,12722176,12730368,1359872,1384448⟩
noncomputable def cert547 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨3014656,3022848,12713984,12730368,1359872,1384448⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨3022848,3031040,12713984,12730368,1359872,1384448⟩
noncomputable def cert549 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨3014656,3031040,12713984,12730368,1359872,1384448⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨3014656,3031040,12713984,12730368,1384448,1409024⟩
noncomputable def cert551 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨3014656,3031040,12713984,12730368,1359872,1409024⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨3014656,3031040,12730368,12746752,1359872,1409024⟩
noncomputable def cert553 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 4, 2, 0, 0, 10, 5],
  [22, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨3014656,3031040,12713984,12746752,1359872,1409024⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨3031040,3047424,12713984,12746752,1359872,1409024⟩
noncomputable def cert555 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨3014656,3047424,12713984,12746752,1359872,1409024⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨3014656,3047424,12713984,12746752,1310720,1409024⟩
theorem cut557 : split 'T' box557 = some (box543, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good543 good556

noncomputable def box558 : Box := ⟨3014656,3047424,12746752,12779520,1310720,1409024⟩
noncomputable def cert558 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 4, 2, 0, 0, 10, 5],
  [22, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨3014656,3047424,12713984,12779520,1310720,1409024⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨3047424,3080192,12713984,12779520,1310720,1409024⟩
noncomputable def cert560 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨3014656,3080192,12713984,12779520,1310720,1409024⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨3014656,3080192,12713984,12779520,1409024,1507328⟩
noncomputable def cert562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨3014656,3080192,12713984,12779520,1310720,1507328⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨3014656,3080192,12779520,12845056,1310720,1507328⟩
noncomputable def cert564 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 4, 0],
  [12, 1, 7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨3014656,3080192,12713984,12845056,1310720,1507328⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨3080192,3145728,12713984,12845056,1310720,1507328⟩
noncomputable def cert566 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 4, 2, 0, 0, 10, 5],
  [14, 7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨3014656,3145728,12713984,12845056,1310720,1507328⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨3014656,3145728,12713984,12845056,1507328,1703936⟩
noncomputable def cert568 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 4, 0],
  [12, 1, 7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLEYLTLLXEYLLYLTLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨3014656,3145728,12713984,12845056,1310720,1703936⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨3014656,3145728,12582912,12845056,1310720,1703936⟩
theorem cut570 : split 'Y' box570 = some (box542, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good542 good569

noncomputable def box571 : Box := ⟨2883584,3145728,12582912,12845056,1310720,1703936⟩
theorem cut571 : split 'X' box571 = some (box123, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good123 good570

noncomputable def box572 : Box := ⟨2883584,3014656,12582912,12845056,1703936,2097152⟩
noncomputable def cert572 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨3014656,3080192,12582912,12713984,1703936,1900544⟩
noncomputable def cert573 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨3080192,3112960,12582912,12615680,1703936,1753088⟩
noncomputable def cert574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLTLEEYTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨3080192,3112960,12582912,12615680,1753088,1802240⟩
noncomputable def cert575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXEYLTLETXEYTLLTXYLTLLLXEYLTLLXEYTLETXEYTLETXEYLTLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨3080192,3112960,12582912,12615680,1703936,1802240⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨3080192,3096576,12615680,12648448,1703936,1753088⟩
noncomputable def cert577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETXEYTLLTLXEYLTLEEETXEYTXEYTXEYTLLTLLXEYTXEYTLELELLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨3096576,3112960,12615680,12632064,1703936,1728512⟩
noncomputable def cert578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXLLXYTLLTXYLTXEYLLELXEYTLXEYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨3096576,3104768,12615680,12623872,1728512,1753088⟩
noncomputable def cert579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨3096576,3100672,12623872,12632064,1728512,1740800⟩
noncomputable def cert580 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨3100672,3104768,12623872,12627968,1728512,1740800⟩
noncomputable def cert581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLLXYLTXEYLLEYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨3100672,3104768,12627968,12632064,1728512,1740800⟩
noncomputable def cert582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨3100672,3104768,12623872,12632064,1728512,1740800⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨3096576,3104768,12623872,12632064,1728512,1740800⟩
theorem cut584 : split 'X' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨3096576,3104768,12623872,12632064,1740800,1753088⟩
noncomputable def cert585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLXEYTXEYLLELLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨3096576,3104768,12623872,12632064,1728512,1753088⟩
theorem cut586 : split 'T' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨3096576,3104768,12615680,12632064,1728512,1753088⟩
theorem cut587 : split 'Y' box587 = some (box579, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good579 good586

noncomputable def box588 : Box := ⟨3104768,3112960,12615680,12623872,1728512,1753088⟩
noncomputable def cert588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨3104768,3112960,12623872,12632064,1728512,1753088⟩
noncomputable def cert589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨3104768,3112960,12615680,12632064,1728512,1753088⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨3096576,3112960,12615680,12632064,1728512,1753088⟩
theorem cut591 : split 'X' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨3096576,3112960,12615680,12632064,1703936,1753088⟩
theorem cut592 : split 'T' box592 = some (box578, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good578 good591

noncomputable def box593 : Box := ⟨3096576,3104768,12632064,12640256,1703936,1716224⟩
noncomputable def cert593 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYTXYTLLLLLLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨3096576,3104768,12632064,12640256,1716224,1728512⟩
noncomputable def cert594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨3096576,3104768,12632064,12640256,1703936,1728512⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨3096576,3104768,12640256,12648448,1703936,1728512⟩
noncomputable def cert596 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [14, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨3096576,3104768,12632064,12648448,1703936,1728512⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨3104768,3112960,12632064,12648448,1703936,1728512⟩
noncomputable def cert598 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨3096576,3112960,12632064,12648448,1703936,1728512⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨3096576,3112960,12632064,12648448,1728512,1753088⟩
noncomputable def cert600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨3096576,3112960,12632064,12648448,1703936,1753088⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨3096576,3112960,12615680,12648448,1703936,1753088⟩
theorem cut602 : split 'Y' box602 = some (box592, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good592 good601

noncomputable def box603 : Box := ⟨3080192,3112960,12615680,12648448,1703936,1753088⟩
theorem cut603 : split 'X' box603 = some (box577, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good577 good602

noncomputable def box604 : Box := ⟨3080192,3096576,12615680,12648448,1753088,1802240⟩
noncomputable def cert604 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨3096576,3104768,12615680,12632064,1753088,1777664⟩
noncomputable def cert605 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨3104768,3108864,12615680,12623872,1753088,1765376⟩
noncomputable def cert606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTLETXEYTLELEYTLLTXYTLLLLLXEYTXEYLLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨3108864,3112960,12615680,12623872,1753088,1765376⟩
noncomputable def cert607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨3104768,3112960,12615680,12623872,1753088,1765376⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨3104768,3112960,12615680,12623872,1765376,1777664⟩
noncomputable def cert609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLXEYLLLXEYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨3104768,3112960,12615680,12623872,1753088,1777664⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨3104768,3112960,12623872,12632064,1753088,1777664⟩
noncomputable def cert611 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨3104768,3112960,12615680,12632064,1753088,1777664⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨3096576,3112960,12615680,12632064,1753088,1777664⟩
theorem cut613 : split 'X' box613 = some (box605, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good605 good612

noncomputable def box614 : Box := ⟨3096576,3112960,12615680,12632064,1777664,1802240⟩
noncomputable def cert614 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTXEYLLELELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨3096576,3112960,12615680,12632064,1753088,1802240⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨3096576,3112960,12632064,12648448,1753088,1802240⟩
noncomputable def cert616 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨3096576,3112960,12615680,12648448,1753088,1802240⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨3080192,3112960,12615680,12648448,1753088,1802240⟩
theorem cut618 : split 'X' box618 = some (box604, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good604 good617

noncomputable def box619 : Box := ⟨3080192,3112960,12615680,12648448,1703936,1802240⟩
theorem cut619 : split 'T' box619 = some (box603, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good603 good618

noncomputable def box620 : Box := ⟨3080192,3112960,12582912,12648448,1703936,1802240⟩
theorem cut620 : split 'Y' box620 = some (box576, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good576 good619

noncomputable def box621 : Box := ⟨3112960,3145728,12582912,12615680,1703936,1753088⟩
noncomputable def cert621 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨3112960,3129344,12582912,12599296,1753088,1802240⟩
noncomputable def cert622 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨3112960,3129344,12599296,12615680,1753088,1777664⟩
noncomputable def cert623 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨3112960,3121152,12599296,12607488,1777664,1802240⟩
noncomputable def cert624 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨3112960,3121152,12607488,12615680,1777664,1789952⟩
noncomputable def cert625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLTLXEYTXEYLLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨3112960,3117056,12607488,12615680,1789952,1802240⟩
noncomputable def cert626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXEYLTLETXEYTLLLXEYTXEYTLELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨3117056,3121152,12607488,12611584,1789952,1802240⟩
noncomputable def cert627 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨3117056,3121152,12611584,12615680,1789952,1802240⟩
noncomputable def cert628 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨3117056,3121152,12607488,12615680,1789952,1802240⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨3112960,3121152,12607488,12615680,1789952,1802240⟩
theorem cut630 : split 'X' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨3112960,3121152,12607488,12615680,1777664,1802240⟩
theorem cut631 : split 'T' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨3112960,3121152,12599296,12615680,1777664,1802240⟩
theorem cut632 : split 'Y' box632 = some (box624, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good624 good631

noncomputable def box633 : Box := ⟨3121152,3129344,12599296,12615680,1777664,1802240⟩
noncomputable def cert633 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨3112960,3129344,12599296,12615680,1777664,1802240⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨3112960,3129344,12599296,12615680,1753088,1802240⟩
theorem cut635 : split 'T' box635 = some (box623, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good623 good634

noncomputable def box636 : Box := ⟨3112960,3129344,12582912,12615680,1753088,1802240⟩
theorem cut636 : split 'Y' box636 = some (box622, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good622 good635

noncomputable def box637 : Box := ⟨3129344,3145728,12582912,12615680,1753088,1802240⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨3112960,3145728,12582912,12615680,1753088,1802240⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨3112960,3145728,12582912,12615680,1703936,1802240⟩
theorem cut639 : split 'T' box639 = some (box621, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good621 good638

noncomputable def box640 : Box := ⟨3112960,3145728,12615680,12648448,1703936,1753088⟩
noncomputable def cert640 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨3112960,3129344,12615680,12632064,1753088,1777664⟩
noncomputable def cert641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨3112960,3117056,12615680,12623872,1777664,1789952⟩
noncomputable def cert642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨3117056,3121152,12615680,12623872,1777664,1789952⟩
noncomputable def cert643 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨3112960,3121152,12615680,12623872,1777664,1789952⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨3112960,3121152,12615680,12623872,1789952,1802240⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨3112960,3121152,12615680,12623872,1777664,1802240⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨3112960,3121152,12623872,12632064,1777664,1802240⟩
noncomputable def cert647 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 4, 2, 0, 0, 4, 5, 5],
  [14, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨3112960,3121152,12615680,12632064,1777664,1802240⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨3121152,3129344,12615680,12632064,1777664,1802240⟩
noncomputable def cert649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨3112960,3129344,12615680,12632064,1777664,1802240⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨3112960,3129344,12615680,12632064,1753088,1802240⟩
theorem cut651 : split 'T' box651 = some (box641, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good641 good650

noncomputable def box652 : Box := ⟨3112960,3129344,12632064,12648448,1753088,1802240⟩
noncomputable def cert652 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨3112960,3129344,12615680,12648448,1753088,1802240⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨3129344,3145728,12615680,12648448,1753088,1802240⟩
noncomputable def cert654 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨3112960,3145728,12615680,12648448,1753088,1802240⟩
theorem cut655 : split 'X' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨3112960,3145728,12615680,12648448,1703936,1802240⟩
theorem cut656 : split 'T' box656 = some (box640, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good640 good655

noncomputable def box657 : Box := ⟨3112960,3145728,12582912,12648448,1703936,1802240⟩
theorem cut657 : split 'Y' box657 = some (box639, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good639 good656

noncomputable def box658 : Box := ⟨3080192,3145728,12582912,12648448,1703936,1802240⟩
theorem cut658 : split 'X' box658 = some (box620, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good620 good657

noncomputable def box659 : Box := ⟨3080192,3112960,12582912,12648448,1802240,1900544⟩
noncomputable def cert659 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨3112960,3129344,12582912,12599296,1802240,1851392⟩
noncomputable def cert660 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLELXEYTLLTXYLTLELXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨3112960,3121152,12599296,12615680,1802240,1826816⟩
noncomputable def cert661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYLTLLETXEYTXYLTXEYLLELXEYTLXEYLLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨3121152,3129344,12599296,12607488,1802240,1814528⟩
noncomputable def cert662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨3121152,3129344,12599296,12607488,1814528,1826816⟩
noncomputable def cert663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLTLLLXYTLETXEYLLEYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨3121152,3129344,12599296,12607488,1802240,1826816⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨3121152,3129344,12607488,12615680,1802240,1826816⟩
noncomputable def cert665 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨3121152,3129344,12599296,12615680,1802240,1826816⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨3112960,3129344,12599296,12615680,1802240,1826816⟩
theorem cut667 : split 'X' box667 = some (box661, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good661 good666

noncomputable def box668 : Box := ⟨3112960,3121152,12599296,12615680,1826816,1851392⟩
noncomputable def cert668 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨3121152,3125248,12599296,12607488,1826816,1839104⟩
noncomputable def cert669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLETXEYTLXEYLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨3125248,3129344,12599296,12607488,1826816,1839104⟩
noncomputable def cert670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLLTXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨3121152,3129344,12599296,12607488,1826816,1839104⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨3121152,3129344,12599296,12607488,1839104,1851392⟩
noncomputable def cert672 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XEYTXYTLETXEYTXEYLLELEYLTXYTLLLLLXEYTLXEYTLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨3121152,3129344,12599296,12607488,1826816,1851392⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨3121152,3129344,12607488,12615680,1826816,1851392⟩
noncomputable def cert674 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨3121152,3129344,12599296,12615680,1826816,1851392⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨3112960,3129344,12599296,12615680,1826816,1851392⟩
theorem cut676 : split 'X' box676 = some (box668, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good668 good675

noncomputable def box677 : Box := ⟨3112960,3129344,12599296,12615680,1802240,1851392⟩
theorem cut677 : split 'T' box677 = some (box667, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good667 good676

noncomputable def box678 : Box := ⟨3112960,3129344,12582912,12615680,1802240,1851392⟩
theorem cut678 : split 'Y' box678 = some (box660, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good660 good677

noncomputable def box679 : Box := ⟨3129344,3145728,12582912,12615680,1802240,1851392⟩
noncomputable def cert679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXYTLXYTLXYLLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨3112960,3145728,12582912,12615680,1802240,1851392⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨3112960,3129344,12582912,12615680,1851392,1900544⟩
noncomputable def cert681 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨3129344,3137536,12582912,12591104,1851392,1875968⟩
noncomputable def cert682 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨3129344,3137536,12591104,12599296,1851392,1863680⟩
noncomputable def cert683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLTLXEYLLLXEYTLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨3129344,3133440,12591104,12599296,1863680,1875968⟩
noncomputable def cert684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLETXEYTXEYLLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨3133440,3137536,12591104,12599296,1863680,1875968⟩
noncomputable def cert685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLXEYLLLTXYTXYLLYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨3129344,3137536,12591104,12599296,1863680,1875968⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨3129344,3137536,12591104,12599296,1851392,1875968⟩
theorem cut687 : split 'T' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨3129344,3137536,12582912,12599296,1851392,1875968⟩
theorem cut688 : split 'Y' box688 = some (box682, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good682 good687

noncomputable def box689 : Box := ⟨3137536,3145728,12582912,12599296,1851392,1875968⟩
noncomputable def cert689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨3129344,3145728,12582912,12599296,1851392,1875968⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨3129344,3137536,12582912,12599296,1875968,1900544⟩
noncomputable def cert691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYTLLTLXEYLTLEETXEYTXEYTLLTLLXEYTXEYLLELLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨3137536,3145728,12582912,12591104,1875968,1900544⟩
noncomputable def cert692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLTXYLTLXEYLLLXEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨3137536,3145728,12591104,12599296,1875968,1888256⟩
noncomputable def cert693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTXYLLYLLLLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨3137536,3145728,12591104,12599296,1888256,1900544⟩
noncomputable def cert694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨3137536,3145728,12591104,12599296,1875968,1900544⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨3137536,3145728,12582912,12599296,1875968,1900544⟩
theorem cut696 : split 'Y' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨3129344,3145728,12582912,12599296,1875968,1900544⟩
theorem cut697 : split 'X' box697 = some (box691, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good691 good696

noncomputable def box698 : Box := ⟨3129344,3145728,12582912,12599296,1851392,1900544⟩
theorem cut698 : split 'T' box698 = some (box690, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good690 good697

noncomputable def box699 : Box := ⟨3129344,3145728,12599296,12615680,1851392,1900544⟩
noncomputable def cert699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXYTLLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨3129344,3145728,12582912,12615680,1851392,1900544⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨3112960,3145728,12582912,12615680,1851392,1900544⟩
theorem cut701 : split 'X' box701 = some (box681, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good681 good700

noncomputable def box702 : Box := ⟨3112960,3145728,12582912,12615680,1802240,1900544⟩
theorem cut702 : split 'T' box702 = some (box680, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good680 good701

noncomputable def box703 : Box := ⟨3112960,3145728,12615680,12648448,1802240,1900544⟩
noncomputable def cert703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨3112960,3145728,12582912,12648448,1802240,1900544⟩
theorem cut704 : split 'Y' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨3080192,3145728,12582912,12648448,1802240,1900544⟩
theorem cut705 : split 'X' box705 = some (box659, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good659 good704

noncomputable def box706 : Box := ⟨3080192,3145728,12582912,12648448,1703936,1900544⟩
theorem cut706 : split 'T' box706 = some (box658, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good658 good705

noncomputable def box707 : Box := ⟨3080192,3145728,12648448,12713984,1703936,1900544⟩
noncomputable def cert707 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨3080192,3145728,12582912,12713984,1703936,1900544⟩
theorem cut708 : split 'Y' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨3014656,3145728,12582912,12713984,1703936,1900544⟩
theorem cut709 : split 'X' box709 = some (box573, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good573 good708

noncomputable def box710 : Box := ⟨3014656,3080192,12582912,12713984,1900544,2097152⟩
noncomputable def cert710 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨3080192,3112960,12582912,12648448,1900544,1998848⟩
noncomputable def cert711 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨3112960,3129344,12582912,12615680,1900544,1949696⟩
noncomputable def cert712 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨3129344,3137536,12582912,12599296,1900544,1925120⟩
noncomputable def cert713 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨3137536,3141632,12582912,12591104,1900544,1912832⟩
noncomputable def cert714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYLTLEETXEYTXEYTXEYLLELELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨3141632,3145728,12582912,12591104,1900544,1912832⟩
noncomputable def cert715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLXEYTLELLTXYTXYTLLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨3137536,3145728,12582912,12591104,1900544,1912832⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨3137536,3145728,12582912,12591104,1912832,1925120⟩
noncomputable def cert717 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XEYTXEYTLXEYLLLXEYTXEYTLELELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨3137536,3145728,12582912,12591104,1900544,1925120⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨3137536,3145728,12591104,12599296,1900544,1925120⟩
noncomputable def cert719 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 5],
  [12, 1, 7, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨3137536,3145728,12582912,12599296,1900544,1925120⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨3129344,3145728,12582912,12599296,1900544,1925120⟩
theorem cut721 : split 'X' box721 = some (box713, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good713 good720

noncomputable def box722 : Box := ⟨3129344,3145728,12582912,12599296,1925120,1949696⟩
noncomputable def cert722 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨3129344,3145728,12582912,12599296,1900544,1949696⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨3129344,3145728,12599296,12615680,1900544,1949696⟩
noncomputable def cert724 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 5],
  [14, 7, 1, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨3129344,3145728,12582912,12615680,1900544,1949696⟩
theorem cut725 : split 'Y' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨3112960,3145728,12582912,12615680,1900544,1949696⟩
theorem cut726 : split 'X' box726 = some (box712, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good712 good725

noncomputable def box727 : Box := ⟨3112960,3145728,12582912,12615680,1949696,1998848⟩
noncomputable def cert727 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨3112960,3145728,12582912,12615680,1900544,1998848⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨3112960,3145728,12615680,12648448,1900544,1998848⟩
noncomputable def cert729 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 4, 5, 3, 0, 4, 2, 0, 0, 10, 5],
  [14, 7, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨3112960,3145728,12582912,12648448,1900544,1998848⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨3080192,3145728,12582912,12648448,1900544,1998848⟩
theorem cut731 : split 'X' box731 = some (box711, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good711 good730

noncomputable def box732 : Box := ⟨3080192,3145728,12582912,12648448,1998848,2097152⟩
noncomputable def cert732 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨3080192,3145728,12582912,12648448,1900544,2097152⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨3080192,3145728,12648448,12713984,1900544,2097152⟩
noncomputable def cert734 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 4, 4, 5, 3, 0, 4, 2, 0, 0, 10, 4, 0],
  [22, 8, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨3080192,3145728,12582912,12713984,1900544,2097152⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨3014656,3145728,12582912,12713984,1900544,2097152⟩
theorem cut736 : split 'X' box736 = some (box710, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good710 good735

noncomputable def box737 : Box := ⟨3014656,3145728,12582912,12713984,1703936,2097152⟩
theorem cut737 : split 'T' box737 = some (box709, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good709 good736

noncomputable def box738 : Box := ⟨3014656,3145728,12713984,12845056,1703936,2097152⟩
noncomputable def cert738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 3, 0, 0],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXEYLTXYLLYLLXEYLLXEYLTXEYLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨3014656,3145728,12582912,12845056,1703936,2097152⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨2883584,3145728,12582912,12845056,1703936,2097152⟩
theorem cut740 : split 'X' box740 = some (box572, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good572 good739

noncomputable def box741 : Box := ⟨2883584,3145728,12582912,12845056,1310720,2097152⟩
theorem cut741 : split 'T' box741 = some (box571, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good571 good740

noncomputable def box742 : Box := ⟨2883584,3014656,12845056,13107200,1310720,1703936⟩
noncomputable def cert742 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 4, 2, 1, 4, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 1, 0, 0, 0, 0],
  [12, 9, 4, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTXLYLLLTLLETXEYLLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨3014656,3145728,12845056,12976128,1310720,1507328⟩
noncomputable def cert743 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 3, 0, 0],
  [12, 1, 7, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨3014656,3145728,12845056,12976128,1507328,1703936⟩
noncomputable def cert744 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 3, 0, 0],
  [12, 1, 7, 1, 4, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨3014656,3145728,12845056,12976128,1310720,1703936⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨3014656,3145728,12976128,13107200,1310720,1703936⟩
noncomputable def cert746 : PieceCert := ⟨[4, 0, 0, 0, 0, 7, 4, 2, 1, 5, 3, 0, 3, 0, 2, 0, 0, 4, 5, 1, 0, 0, 0, 0],
  [22, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨3014656,3145728,12845056,13107200,1310720,1703936⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨2883584,3145728,12845056,13107200,1310720,1703936⟩
theorem cut748 : split 'X' box748 = some (box742, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good742 good747

noncomputable def box749 : Box := ⟨2883584,3145728,12845056,13107200,1703936,2097152⟩
noncomputable def cert749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 4, 2, 1, 3, 0, 0, 3, 0, 3, 0, 2, 0, 0, 4, 2, 2, 1, 0, 0, 0, 0],
  [12, 1, 7, 0, 0, 2, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XEYTXEYLTLLXEYLLTXEYLLXEYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨2883584,3145728,12845056,13107200,1310720,2097152⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨2883584,3145728,12582912,13107200,1310720,2097152⟩
theorem cut751 : split 'Y' box751 = some (box741, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good741 good750

noncomputable def box752 : Box := ⟨2621440,3145728,12582912,13107200,1310720,2097152⟩
theorem cut752 : split 'X' box752 = some (box0, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good0 good751

theorem top : box752 = (⟨2621440,3145728,12582912,13107200,1310720,2097152⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨2621440,3145728,12582912,13107200,1310720,2097152⟩ : Box)) := top ▸ good752

#print axioms good

end SqPack.T5.F1c.S_5_24_2_1
