import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.S_5_70_2_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 9, 11, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]
noncomputable def hs : Lines := [(34603008, [(3145728, 3670016, 8553050)]), (34603008, [(3670016, 4194304, 20335910)]), (34603008, [(4194304, 4718592, 34496990)]), (34603008, [(4718592, 5242880, 250803220)]), (34603008, [(5242880, 5767168, 18719200)]), (35127296, [(3145728, 3670016, 13051340)]), (35127296, [(3670016, 4194304, 28460850)]), (35127296, [(4194304, 4718592, 55225410)]), (35127296, [(4718592, 5242880, 340235760)]), (35127296, [(5242880, 5767168, 2766850)]), (35127296, [(5767168, 6291456, 5514660)]), (35651584, [(2097152, 2621440, 3730)]), (35651584, [(2621440, 3145728, 7688200)]), (35651584, [(3145728, 3670016, 11282210)]), (35651584, [(3670016, 4194304, 24037850)]), (35651584, [(4194304, 4718592, 35871310)]), (35651584, [(4718592, 5242880, 199030240)]), (35651584, [(5242880, 5767168, 8721150)]), (35651584, [(5767168, 6291456, 11001220)]), (36175872, [(2097152, 2621440, 7000)]), (36175872, [(2621440, 3145728, 11090)]), (36175872, [(3145728, 3670016, 17278120)]), (36175872, [(3670016, 4194304, 21965570)]), (36175872, [(4194304, 4718592, 23292200)]), (36175872, [(4718592, 5242880, 254887280)]), (36175872, [(5242880, 5767168, 10293520)]), (36175872, [(5767168, 6291456, 6027230)]), (36700160, [(1048576, 1572864, 530290)]), (36700160, [(1572864, 2097152, 71618980)]), (36700160, [(2097152, 2621440, 154393370)]), (36700160, [(2621440, 3145728, 287060060)]), (36700160, [(3145728, 3670016, 428273370)]), (36700160, [(3670016, 4194304, 665481640)]), (36700160, [(4194304, 4718592, 904331380)]), (36700160, [(4718592, 5242880, 1775942660)]), (36700160, [(5242880, 5767168, 15572400)]), (36700160, [(5767168, 6291456, 40514570)]), (37224448, [(3145728, 3670016, 542460)]), (37224448, [(3670016, 4194304, 34086260)]), (37224448, [(4194304, 4718592, 12262470)]), (37224448, [(4718592, 5242880, 221231400)]), (37224448, [(5242880, 5767168, 6220390)]), (37748736, [(2621440, 3145728, 4468320)]), (37748736, [(3145728, 3670016, 2920850)]), (37748736, [(3670016, 4194304, 15497780)]), (37748736, [(4194304, 4718592, 27918270)]), (37748736, [(4718592, 5242880, 214207890)]), (37748736, [(5242880, 5767168, 11194700)]), (38273024, [(3145728, 3670016, 10615360)]), (38273024, [(3670016, 4194304, 29897840)]), (38273024, [(4194304, 4718592, 45359050)]), (38273024, [(4718592, 5242880, 321740900)]), (38273024, [(5242880, 5767168, 8535670)]), (38797312, [(3145728, 3670016, 6199380)]), (38797312, [(3670016, 4194304, 21038180)]), (38797312, [(4194304, 4718592, 30014560)]), (38797312, [(4718592, 5242880, 230401490)]), (38797312, [(5242880, 5767168, 14119380)]), (39321600, [(3145728, 3670016, 9617090)]), (39321600, [(3670016, 4194304, 24900350)]), (39321600, [(4194304, 4718592, 41080360)]), (39321600, [(4718592, 5242880, 289035380)]), (39321600, [(5242880, 5767168, 2198100)]), (39845888, [(3145728, 3670016, 8242080)]), (39845888, [(3670016, 4194304, 19690740)]), (39845888, [(4194304, 4718592, 34400460)]), (39845888, [(4718592, 5242880, 255991810)]), (39845888, [(5242880, 5767168, 9776430)])]
noncomputable def vs : Lines := [(2097152, [(36175872, 36700160, 190)]), (2621440, [(35127296, 35651584, 920)]), (3145728, [(35127296, 35651584, 80930)]), (3145728, [(35651584, 36175872, 10740)]), (3670016, [(34078720, 34603008, 82740)]), (3670016, [(34603008, 35127296, 254320)]), (3670016, [(35127296, 35651584, 22850)]), (3670016, [(35651584, 36175872, 45773630)]), (3670016, [(36175872, 36700160, 210)]), (3670016, [(37224448, 37748736, 20774660)]), (3670016, [(37748736, 38273024, 8440)]), (3670016, [(38273024, 38797312, 852450)]), (3670016, [(38797312, 39321600, 463920)]), (3670016, [(39321600, 39845888, 540750)]), (3670016, [(39845888, 40370176, 123760)]), (4194304, [(34078720, 34603008, 56902710)]), (4194304, [(34603008, 35127296, 68871450)]), (4194304, [(35127296, 35651584, 46562490)]), (4194304, [(35651584, 36175872, 890)]), (4194304, [(36175872, 36700160, 17683380)]), (4194304, [(36700160, 37224448, 206330)]), (4194304, [(37748736, 38273024, 46799330)]), (4194304, [(38273024, 38797312, 39382080)]), (4194304, [(38797312, 39321600, 77893510)]), (4194304, [(39321600, 39845888, 77492760)]), (4194304, [(39845888, 40370176, 74034060)]), (4718592, [(34078720, 34603008, 134015030)]), (4718592, [(34603008, 35127296, 115274890)]), (4718592, [(35127296, 35651584, 94832020)]), (4718592, [(35651584, 36175872, 56769410)]), (4718592, [(36175872, 36700160, 50332430)]), (4718592, [(36700160, 37224448, 24517890)]), (4718592, [(37224448, 37748736, 45955890)]), (4718592, [(37748736, 38273024, 88844100)]), (4718592, [(38273024, 38797312, 112760450)]), (4718592, [(38797312, 39321600, 117960490)]), (4718592, [(39321600, 39845888, 117312320)]), (4718592, [(39845888, 40370176, 100972690)]), (5242880, [(34078720, 34603008, 196538410)]), (5242880, [(34603008, 35127296, 183625740)]), (5242880, [(35127296, 35651584, 170949210)]), (5242880, [(35651584, 36175872, 134391630)]), (5242880, [(36175872, 36700160, 114154470)]), (5242880, [(36700160, 37224448, 103084090)]), (5242880, [(37224448, 37748736, 134207900)]), (5242880, [(37748736, 38273024, 155827940)]), (5242880, [(38273024, 38797312, 169586750)]), (5242880, [(38797312, 39321600, 194996420)]), (5242880, [(39321600, 39845888, 192823910)]), (5242880, [(39845888, 40370176, 178597210)]), (5767168, [(34603008, 35127296, 861180)]), (5767168, [(35127296, 35651584, 3015960)]), (5767168, [(35651584, 36175872, 287330)]), (5767168, [(36175872, 36700160, 403060)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 66 11 2 10 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 4 8 65 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨2883584,2949120,36962304,37027840,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨2883584,2949120,37027840,37093376,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨2883584,2949120,37027840,37093376,622592,720896⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨2883584,2949120,37027840,37093376,524288,720896⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨2883584,2949120,36962304,37093376,524288,720896⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨2949120,3014656,36962304,37027840,524288,720896⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨2949120,3014656,37027840,37093376,524288,622592⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨2949120,3014656,37027840,37093376,622592,720896⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨2949120,3014656,37027840,37093376,524288,720896⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨2949120,3014656,36962304,37093376,524288,720896⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨2883584,3014656,36962304,37093376,524288,720896⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨2883584,2949120,36962304,37027840,720896,819200⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨2883584,2949120,36962304,37027840,819200,917504⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTXYLLLXYTLLLLLYTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨2883584,2949120,36962304,37027840,720896,917504⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨2883584,2949120,37027840,37093376,720896,819200⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 22 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨2883584,2916352,37027840,37060608,819200,868352⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨2883584,2899968,37027840,37044224,868352,917504⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLTXYLTLLLXEYTLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 22 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨2883584,2899968,37044224,37060608,868352,917504⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨2883584,2899968,37027840,37060608,868352,917504⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨2899968,2916352,37027840,37060608,868352,917504⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 22 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨2883584,2916352,37027840,37060608,868352,917504⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨2883584,2916352,37027840,37060608,819200,917504⟩
theorem cut21 : split 'T' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨2883584,2916352,37060608,37093376,819200,868352⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨2883584,2899968,37060608,37076992,868352,917504⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨2883584,2899968,37076992,37093376,868352,917504⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLTXYLTLLLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 22 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨2883584,2899968,37060608,37093376,868352,917504⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨2899968,2916352,37060608,37093376,868352,917504⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨2883584,2916352,37060608,37093376,868352,917504⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨2883584,2916352,37060608,37093376,819200,917504⟩
theorem cut28 : split 'T' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨2883584,2916352,37027840,37093376,819200,917504⟩
theorem cut29 : split 'Y' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨2916352,2949120,37027840,37093376,819200,917504⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 22 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨2883584,2949120,37027840,37093376,819200,917504⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨2883584,2949120,37027840,37093376,720896,917504⟩
theorem cut32 : split 'T' box32 = some (box14, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := RootGood.of_split cut32 good14 good31

noncomputable def box33 : Box := ⟨2883584,2949120,36962304,37093376,720896,917504⟩
theorem cut33 : split 'Y' box33 = some (box13, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good13 good32

noncomputable def box34 : Box := ⟨2949120,3014656,36962304,37093376,720896,917504⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [7, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 22 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨2883584,3014656,36962304,37093376,720896,917504⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨2883584,3014656,36962304,37093376,524288,917504⟩
theorem cut36 : split 'T' box36 = some (box10, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good10 good35

noncomputable def box37 : Box := ⟨2883584,2949120,37093376,37224448,524288,720896⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨2949120,3014656,37093376,37224448,524288,720896⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨2883584,3014656,37093376,37224448,524288,720896⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨2883584,2949120,37093376,37158912,720896,819200⟩
noncomputable def cert40 : PieceCert := ⟨[1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 22 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨2883584,2916352,37093376,37126144,819200,868352⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨2883584,2899968,37093376,37109760,868352,892928⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 22 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨2883584,2891776,37093376,37101568,892928,917504⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨2883584,2891776,37101568,37109760,892928,917504⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 22 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨2883584,2891776,37093376,37109760,892928,917504⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨2891776,2899968,37093376,37109760,892928,917504⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 22 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨2883584,2899968,37093376,37109760,892928,917504⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨2883584,2899968,37093376,37109760,868352,917504⟩
theorem cut48 : split 'T' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨2883584,2899968,37109760,37126144,868352,917504⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTXYTLLLLXEYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨2883584,2899968,37093376,37126144,868352,917504⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨2899968,2916352,37093376,37126144,868352,917504⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 22 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨2883584,2916352,37093376,37126144,868352,917504⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨2883584,2916352,37093376,37126144,819200,917504⟩
theorem cut53 : split 'T' box53 = some (box41, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := RootGood.of_split cut53 good41 good52

noncomputable def box54 : Box := ⟨2883584,2916352,37126144,37158912,819200,868352⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨2883584,2899968,37126144,37142528,868352,892928⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 22 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨2883584,2891776,37126144,37142528,892928,917504⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLLXEYLTLLTXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 22 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨2891776,2899968,37126144,37142528,892928,917504⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 22 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨2883584,2899968,37126144,37142528,892928,917504⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨2883584,2899968,37126144,37142528,868352,917504⟩
theorem cut59 : split 'T' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨2883584,2899968,37142528,37158912,868352,892928⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 22 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨2883584,2891776,37142528,37150720,892928,917504⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨2883584,2891776,37150720,37158912,892928,917504⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨2883584,2891776,37142528,37158912,892928,917504⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨2891776,2899968,37142528,37158912,892928,917504⟩
noncomputable def cert64 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 22 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨2883584,2899968,37142528,37158912,892928,917504⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨2883584,2899968,37142528,37158912,868352,917504⟩
theorem cut66 : split 'T' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨2883584,2899968,37126144,37158912,868352,917504⟩
theorem cut67 : split 'Y' box67 = some (box59, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good59 good66

noncomputable def box68 : Box := ⟨2899968,2916352,37126144,37158912,868352,917504⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 22 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨2883584,2916352,37126144,37158912,868352,917504⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨2883584,2916352,37126144,37158912,819200,917504⟩
theorem cut70 : split 'T' box70 = some (box54, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := RootGood.of_split cut70 good54 good69

noncomputable def box71 : Box := ⟨2883584,2916352,37093376,37158912,819200,917504⟩
theorem cut71 : split 'Y' box71 = some (box53, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good53 good70

noncomputable def box72 : Box := ⟨2916352,2949120,37093376,37158912,819200,917504⟩
noncomputable def cert72 : PieceCert := ⟨[1, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨2883584,2949120,37093376,37158912,819200,917504⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨2883584,2949120,37093376,37158912,720896,917504⟩
theorem cut74 : split 'T' box74 = some (box40, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good40 good73

noncomputable def box75 : Box := ⟨2883584,2949120,37158912,37224448,720896,819200⟩
noncomputable def cert75 : PieceCert := ⟨[5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨2883584,2916352,37158912,37191680,819200,868352⟩
noncomputable def cert76 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨2883584,2899968,37158912,37175296,868352,892928⟩
noncomputable def cert77 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨2883584,2891776,37158912,37167104,892928,917504⟩
noncomputable def cert78 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 22 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨2883584,2891776,37167104,37175296,892928,917504⟩
noncomputable def cert79 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 22 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨2883584,2891776,37158912,37175296,892928,917504⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨2891776,2899968,37158912,37175296,892928,917504⟩
noncomputable def cert81 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 22 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨2883584,2899968,37158912,37175296,892928,917504⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨2883584,2899968,37158912,37175296,868352,917504⟩
theorem cut83 : split 'T' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨2883584,2899968,37175296,37191680,868352,892928⟩
noncomputable def cert84 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨2883584,2891776,37175296,37183488,892928,917504⟩
noncomputable def cert85 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨2883584,2891776,37183488,37191680,892928,917504⟩
noncomputable def cert86 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 22 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨2883584,2891776,37175296,37191680,892928,917504⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨2891776,2899968,37175296,37191680,892928,917504⟩
noncomputable def cert88 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 22 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨2883584,2899968,37175296,37191680,892928,917504⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨2883584,2899968,37175296,37191680,868352,917504⟩
theorem cut90 : split 'T' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨2883584,2899968,37158912,37191680,868352,917504⟩
theorem cut91 : split 'Y' box91 = some (box83, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good83 good90

noncomputable def box92 : Box := ⟨2899968,2916352,37158912,37191680,868352,917504⟩
noncomputable def cert92 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨2883584,2916352,37158912,37191680,868352,917504⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨2883584,2916352,37158912,37191680,819200,917504⟩
theorem cut94 : split 'T' box94 = some (box76, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good76 good93

noncomputable def box95 : Box := ⟨2883584,2916352,37191680,37224448,819200,868352⟩
noncomputable def cert95 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨2883584,2899968,37191680,37208064,868352,892928⟩
noncomputable def cert96 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨2883584,2891776,37191680,37199872,892928,917504⟩
noncomputable def cert97 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 22 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨2883584,2891776,37199872,37208064,892928,917504⟩
noncomputable def cert98 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 22 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨2883584,2891776,37191680,37208064,892928,917504⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨2891776,2899968,37191680,37208064,892928,917504⟩
noncomputable def cert100 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 22 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨2883584,2899968,37191680,37208064,892928,917504⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨2883584,2899968,37191680,37208064,868352,917504⟩
theorem cut102 : split 'T' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨2883584,2899968,37208064,37224448,868352,892928⟩
noncomputable def cert103 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨2883584,2891776,37208064,37216256,892928,917504⟩
noncomputable def cert104 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 22 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨2883584,2891776,37216256,37224448,892928,917504⟩
noncomputable def cert105 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 22 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨2883584,2891776,37208064,37224448,892928,917504⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨2891776,2899968,37208064,37224448,892928,917504⟩
noncomputable def cert107 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 22 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨2883584,2899968,37208064,37224448,892928,917504⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨2883584,2899968,37208064,37224448,868352,917504⟩
theorem cut109 : split 'T' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨2883584,2899968,37191680,37224448,868352,917504⟩
theorem cut110 : split 'Y' box110 = some (box102, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := RootGood.of_split cut110 good102 good109

noncomputable def box111 : Box := ⟨2899968,2916352,37191680,37224448,868352,917504⟩
noncomputable def cert111 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨2883584,2916352,37191680,37224448,868352,917504⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨2883584,2916352,37191680,37224448,819200,917504⟩
theorem cut113 : split 'T' box113 = some (box95, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := RootGood.of_split cut113 good95 good112

noncomputable def box114 : Box := ⟨2883584,2916352,37158912,37224448,819200,917504⟩
theorem cut114 : split 'Y' box114 = some (box94, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good94 good113

noncomputable def box115 : Box := ⟨2916352,2949120,37158912,37224448,819200,917504⟩
noncomputable def cert115 : PieceCert := ⟨[5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨2883584,2949120,37158912,37224448,819200,917504⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨2883584,2949120,37158912,37224448,720896,917504⟩
theorem cut117 : split 'T' box117 = some (box75, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := RootGood.of_split cut117 good75 good116

noncomputable def box118 : Box := ⟨2883584,2949120,37093376,37224448,720896,917504⟩
theorem cut118 : split 'Y' box118 = some (box74, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := RootGood.of_split cut118 good74 good117

noncomputable def box119 : Box := ⟨2949120,3014656,37093376,37224448,720896,917504⟩
noncomputable def cert119 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 22 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨2883584,3014656,37093376,37224448,720896,917504⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨2883584,3014656,37093376,37224448,524288,917504⟩
theorem cut121 : split 'T' box121 = some (box39, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := RootGood.of_split cut121 good39 good120

noncomputable def box122 : Box := ⟨2883584,3014656,36962304,37224448,524288,917504⟩
theorem cut122 : split 'Y' box122 = some (box36, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good36 good121

noncomputable def box123 : Box := ⟨3014656,3080192,36962304,37093376,524288,720896⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨3080192,3145728,36962304,37093376,524288,720896⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨3014656,3145728,36962304,37093376,524288,720896⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨3014656,3080192,36962304,37093376,720896,917504⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 22 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨3080192,3145728,36962304,37093376,720896,917504⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 22 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨3014656,3145728,36962304,37093376,720896,917504⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨3014656,3145728,36962304,37093376,524288,917504⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨3014656,3145728,37093376,37224448,524288,917504⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨3014656,3145728,36962304,37224448,524288,917504⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨2883584,3145728,36962304,37224448,524288,917504⟩
theorem cut132 : split 'X' box132 = some (box122, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := RootGood.of_split cut132 good122 good131

noncomputable def box133 : Box := ⟨2883584,2916352,36962304,36995072,917504,1015808⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 22 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨2883584,2916352,36995072,37027840,917504,966656⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXEYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 22 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨2883584,2916352,36995072,37027840,966656,1015808⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XEYTLLTXYLTLEYLTLLXEYLTXYLTLEYLTLLXEYLTLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨2883584,2916352,36995072,37027840,917504,1015808⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨2883584,2916352,36962304,37027840,917504,1015808⟩
theorem cut137 : split 'Y' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨2916352,2949120,36962304,37027840,917504,1015808⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYLTLXYLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 22 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨2883584,2949120,36962304,37027840,917504,1015808⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨2883584,2916352,36962304,37027840,1015808,1114112⟩
noncomputable def cert140 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 22 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨2916352,2949120,36962304,36995072,1015808,1114112⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨2916352,2932736,36995072,37011456,1015808,1064960⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨2916352,2932736,37011456,37027840,1015808,1040384⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYTLLLLXEYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 22 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨2916352,2932736,37011456,37027840,1040384,1064960⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XEYTXYLTLLLXYLTLEYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨2916352,2932736,37011456,37027840,1015808,1064960⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨2916352,2932736,36995072,37027840,1015808,1064960⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨2932736,2949120,36995072,37027840,1015808,1064960⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 22 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨2916352,2949120,36995072,37027840,1015808,1064960⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨2916352,2932736,36995072,37027840,1064960,1114112⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXEYLTLEETXEYTXEYLLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 22 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨2932736,2949120,36995072,37011456,1064960,1114112⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLLXYLTLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 22 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨2932736,2949120,37011456,37027840,1064960,1114112⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLLXYTLLLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 22 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨2932736,2949120,36995072,37027840,1064960,1114112⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨2916352,2949120,36995072,37027840,1064960,1114112⟩
theorem cut153 : split 'X' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨2916352,2949120,36995072,37027840,1015808,1114112⟩
theorem cut154 : split 'T' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨2916352,2949120,36962304,37027840,1015808,1114112⟩
theorem cut155 : split 'Y' box155 = some (box141, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := RootGood.of_split cut155 good141 good154

noncomputable def box156 : Box := ⟨2883584,2949120,36962304,37027840,1015808,1114112⟩
theorem cut156 : split 'X' box156 = some (box140, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := RootGood.of_split cut156 good140 good155

noncomputable def box157 : Box := ⟨2883584,2949120,36962304,37027840,917504,1114112⟩
theorem cut157 : split 'T' box157 = some (box139, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := RootGood.of_split cut157 good139 good156

noncomputable def box158 : Box := ⟨2883584,2899968,37027840,37044224,917504,966656⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLETXEYTLELEYTLXYLTLELTXYTLLLLLXEYTXEYLTLEETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 22 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨2883584,2899968,37044224,37060608,917504,966656⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 22 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨2883584,2899968,37027840,37060608,917504,966656⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨2899968,2916352,37027840,37044224,917504,942080⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 22 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨2899968,2916352,37027840,37044224,942080,966656⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLTLXYLLLLXYTLLLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 22 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨2899968,2916352,37027840,37044224,917504,966656⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨2899968,2916352,37044224,37060608,917504,966656⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 22 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨2899968,2916352,37027840,37060608,917504,966656⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨2883584,2916352,37027840,37060608,917504,966656⟩
theorem cut166 : split 'X' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨2883584,2899968,37027840,37060608,966656,1015808⟩
noncomputable def cert167 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 22 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨2899968,2916352,37027840,37044224,966656,1015808⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXEYTLLLETLEYTLXYTLLLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 22 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨2899968,2916352,37044224,37060608,966656,1015808⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 22 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨2899968,2916352,37027840,37060608,966656,1015808⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨2883584,2916352,37027840,37060608,966656,1015808⟩
theorem cut171 : split 'X' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨2883584,2916352,37027840,37060608,917504,1015808⟩
theorem cut172 : split 'T' box172 = some (box166, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := RootGood.of_split cut172 good166 good171

noncomputable def box173 : Box := ⟨2883584,2899968,37060608,37076992,917504,966656⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 22 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨2883584,2899968,37076992,37093376,917504,966656⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLETXEYLTLEEYTLLTXYLTLLLXYTLETLELXEYTLETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 22 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨2883584,2899968,37060608,37093376,917504,966656⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨2899968,2916352,37060608,37076992,917504,966656⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 22 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨2899968,2916352,37076992,37093376,917504,966656⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLXYLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨2899968,2916352,37060608,37093376,917504,966656⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨2883584,2916352,37060608,37093376,917504,966656⟩
theorem cut179 : split 'X' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨2883584,2899968,37060608,37093376,966656,1015808⟩
noncomputable def cert180 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 22 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨2899968,2916352,37060608,37076992,966656,1015808⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨2899968,2908160,37076992,37093376,966656,991232⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXEYLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 22 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨2908160,2916352,37076992,37093376,966656,991232⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 22 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨2899968,2916352,37076992,37093376,966656,991232⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨2899968,2916352,37076992,37093376,991232,1015808⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XEYTXYLTLELXEYLTLETXYTLETLEYLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 22 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨2899968,2916352,37076992,37093376,966656,1015808⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨2899968,2916352,37060608,37093376,966656,1015808⟩
theorem cut187 : split 'Y' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨2883584,2916352,37060608,37093376,966656,1015808⟩
theorem cut188 : split 'X' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨2883584,2916352,37060608,37093376,917504,1015808⟩
theorem cut189 : split 'T' box189 = some (box179, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := RootGood.of_split cut189 good179 good188

noncomputable def box190 : Box := ⟨2883584,2916352,37027840,37093376,917504,1015808⟩
theorem cut190 : split 'Y' box190 = some (box172, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := RootGood.of_split cut190 good172 good189

noncomputable def box191 : Box := ⟨2916352,2949120,37027840,37093376,917504,1015808⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLTLLLTLXYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 22 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨2883584,2949120,37027840,37093376,917504,1015808⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨2883584,2916352,37027840,37093376,1015808,1114112⟩
noncomputable def cert193 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 22 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨2916352,2932736,37027840,37044224,1015808,1064960⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 22 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨2916352,2932736,37044224,37060608,1015808,1064960⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 22 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨2916352,2932736,37027840,37060608,1015808,1064960⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨2932736,2949120,37027840,37060608,1015808,1064960⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 22 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨2916352,2949120,37027840,37060608,1015808,1064960⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨2916352,2932736,37027840,37060608,1064960,1114112⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 22 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨2932736,2949120,37027840,37044224,1064960,1114112⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 22 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨2932736,2949120,37044224,37060608,1064960,1114112⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 22 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨2932736,2949120,37027840,37060608,1064960,1114112⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨2916352,2949120,37027840,37060608,1064960,1114112⟩
theorem cut203 : split 'X' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨2916352,2949120,37027840,37060608,1015808,1114112⟩
theorem cut204 : split 'T' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨2916352,2932736,37060608,37076992,1015808,1064960⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 22 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨2916352,2924544,37076992,37093376,1015808,1040384⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLLXEYLTLLTXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 22 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨2924544,2932736,37076992,37093376,1015808,1040384⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 22 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨2916352,2932736,37076992,37093376,1015808,1040384⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨2916352,2932736,37076992,37093376,1040384,1064960⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XEYTXYLTLLLXYLTLEYLTLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 22 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨2916352,2932736,37076992,37093376,1015808,1064960⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨2916352,2932736,37060608,37093376,1015808,1064960⟩
theorem cut211 : split 'Y' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨2932736,2949120,37060608,37093376,1015808,1064960⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨2916352,2949120,37060608,37093376,1015808,1064960⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨2916352,2932736,37060608,37093376,1064960,1114112⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXEYTLETLEETXEYTXEYLTLEETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 22 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨2932736,2949120,37060608,37076992,1064960,1114112⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 22 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨2932736,2949120,37076992,37093376,1064960,1089536⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 22 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨2932736,2949120,37076992,37093376,1089536,1114112⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXEYLLETLEYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 22 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨2932736,2949120,37076992,37093376,1064960,1114112⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨2932736,2949120,37060608,37093376,1064960,1114112⟩
theorem cut219 : split 'Y' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨2916352,2949120,37060608,37093376,1064960,1114112⟩
theorem cut220 : split 'X' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨2916352,2949120,37060608,37093376,1015808,1114112⟩
theorem cut221 : split 'T' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨2916352,2949120,37027840,37093376,1015808,1114112⟩
theorem cut222 : split 'Y' box222 = some (box204, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := RootGood.of_split cut222 good204 good221

noncomputable def box223 : Box := ⟨2883584,2949120,37027840,37093376,1015808,1114112⟩
theorem cut223 : split 'X' box223 = some (box193, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := RootGood.of_split cut223 good193 good222

noncomputable def box224 : Box := ⟨2883584,2949120,37027840,37093376,917504,1114112⟩
theorem cut224 : split 'T' box224 = some (box192, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := RootGood.of_split cut224 good192 good223

noncomputable def box225 : Box := ⟨2883584,2949120,36962304,37093376,917504,1114112⟩
theorem cut225 : split 'Y' box225 = some (box157, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := RootGood.of_split cut225 good157 good224

noncomputable def box226 : Box := ⟨2949120,3014656,36962304,37093376,917504,1114112⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLXYLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨2883584,3014656,36962304,37093376,917504,1114112⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨2883584,2949120,36962304,37027840,1114112,1310720⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXEYTXEYLTLEETXEYTXEYTLLTXEYLLXEYLLETXEYTLLTLLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 22 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨2883584,2916352,37027840,37093376,1114112,1212416⟩
noncomputable def cert229 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 22 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨2916352,2949120,37027840,37060608,1114112,1212416⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 22 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨2916352,2949120,37060608,37093376,1114112,1212416⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXEYTXEYTLLTLLETXEYTXEYTLLLXEYTLELTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨2916352,2949120,37027840,37093376,1114112,1212416⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨2883584,2949120,37027840,37093376,1114112,1212416⟩
theorem cut233 : split 'X' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨2883584,2949120,37027840,37093376,1212416,1310720⟩
noncomputable def cert234 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 22 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨2883584,2949120,37027840,37093376,1114112,1310720⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨2883584,2949120,36962304,37093376,1114112,1310720⟩
theorem cut236 : split 'Y' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨2949120,2981888,36962304,36995072,1114112,1212416⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXYLTLXEYLTLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 22 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨2949120,2965504,36995072,37011456,1114112,1163264⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXYLLLLXYTLLTXYTLELLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 22 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨2949120,2965504,37011456,37027840,1114112,1163264⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 22 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨2949120,2965504,36995072,37027840,1114112,1163264⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨2965504,2981888,36995072,37027840,1114112,1163264⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 22 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨2949120,2981888,36995072,37027840,1114112,1163264⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨2949120,2965504,36995072,37011456,1163264,1212416⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXEYTXYLTLLLXYLTLEYLTLLTLLXEYTXEYLLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 22 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨2949120,2965504,37011456,37027840,1163264,1212416⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 22 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨2949120,2965504,36995072,37027840,1163264,1212416⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨2965504,2981888,36995072,37011456,1163264,1212416⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTXYLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 22 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨2965504,2981888,37011456,37027840,1163264,1212416⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 22 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨2965504,2981888,36995072,37027840,1163264,1212416⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨2949120,2981888,36995072,37027840,1163264,1212416⟩
theorem cut249 : split 'X' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨2949120,2981888,36995072,37027840,1114112,1212416⟩
theorem cut250 : split 'T' box250 = some (box242, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := RootGood.of_split cut250 good242 good249

noncomputable def box251 : Box := ⟨2949120,2981888,36962304,37027840,1114112,1212416⟩
theorem cut251 : split 'Y' box251 = some (box237, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := RootGood.of_split cut251 good237 good250

noncomputable def box252 : Box := ⟨2981888,3014656,36962304,37027840,1114112,1212416⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 22 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨2949120,3014656,36962304,37027840,1114112,1212416⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨2949120,2965504,36962304,36995072,1212416,1261568⟩
noncomputable def cert254 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 22 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨2965504,2981888,36962304,36978688,1212416,1261568⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 22 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨2965504,2981888,36978688,36995072,1212416,1236992⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLEYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 22 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨2965504,2981888,36978688,36995072,1236992,1261568⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XEYTLLTXYLTLEYLTLLXEYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 22 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨2965504,2981888,36978688,36995072,1212416,1261568⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨2965504,2981888,36962304,36995072,1212416,1261568⟩
theorem cut259 : split 'Y' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨2949120,2981888,36962304,36995072,1212416,1261568⟩
theorem cut260 : split 'X' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨2949120,2981888,36962304,36995072,1261568,1310720⟩
noncomputable def cert261 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 22 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨2949120,2981888,36962304,36995072,1212416,1310720⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨2949120,2965504,36995072,37027840,1212416,1261568⟩
noncomputable def cert263 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 22 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨2965504,2981888,36995072,37011456,1212416,1261568⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨2965504,2981888,37011456,37027840,1212416,1261568⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨2965504,2981888,36995072,37027840,1212416,1261568⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨2949120,2981888,36995072,37027840,1212416,1261568⟩
theorem cut267 : split 'X' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨2949120,2981888,36995072,37027840,1261568,1310720⟩
noncomputable def cert268 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 22 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨2949120,2981888,36995072,37027840,1212416,1310720⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨2949120,2981888,36962304,37027840,1212416,1310720⟩
theorem cut270 : split 'Y' box270 = some (box262, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := RootGood.of_split cut270 good262 good269

noncomputable def box271 : Box := ⟨2981888,3014656,36962304,36995072,1212416,1261568⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨2981888,2998272,36962304,36978688,1261568,1310720⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 22 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨2981888,2998272,36978688,36995072,1261568,1286144⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYTLLLLXEYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 22 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨2981888,2998272,36978688,36995072,1286144,1310720⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XEYTLXYLTLEYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 22 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨2981888,2998272,36978688,36995072,1261568,1310720⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨2981888,2998272,36962304,36995072,1261568,1310720⟩
theorem cut276 : split 'Y' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨2998272,3014656,36962304,36995072,1261568,1310720⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 22 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨2981888,3014656,36962304,36995072,1261568,1310720⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨2981888,3014656,36962304,36995072,1212416,1310720⟩
theorem cut279 : split 'T' box279 = some (box271, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := RootGood.of_split cut279 good271 good278

noncomputable def box280 : Box := ⟨2981888,3014656,36995072,37027840,1212416,1261568⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 22 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨2981888,2998272,36995072,37011456,1261568,1310720⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 22 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨2981888,2998272,37011456,37027840,1261568,1310720⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 22 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨2981888,2998272,36995072,37027840,1261568,1310720⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨2998272,3014656,36995072,37027840,1261568,1310720⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 22 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨2981888,3014656,36995072,37027840,1261568,1310720⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨2981888,3014656,36995072,37027840,1212416,1310720⟩
theorem cut286 : split 'T' box286 = some (box280, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := RootGood.of_split cut286 good280 good285

noncomputable def box287 : Box := ⟨2981888,3014656,36962304,37027840,1212416,1310720⟩
theorem cut287 : split 'Y' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨2949120,3014656,36962304,37027840,1212416,1310720⟩
theorem cut288 : split 'X' box288 = some (box270, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good270 good287

noncomputable def box289 : Box := ⟨2949120,3014656,36962304,37027840,1114112,1310720⟩
theorem cut289 : split 'T' box289 = some (box253, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := RootGood.of_split cut289 good253 good288

noncomputable def box290 : Box := ⟨2949120,2981888,37027840,37060608,1114112,1163264⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 22 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨2949120,2965504,37027840,37060608,1163264,1212416⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨2965504,2981888,37027840,37060608,1163264,1212416⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 22 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨2949120,2981888,37027840,37060608,1163264,1212416⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨2949120,2981888,37027840,37060608,1114112,1212416⟩
theorem cut294 : split 'T' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨2949120,2981888,37060608,37093376,1114112,1163264⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTLLTLLLTLXYTXYTLELLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 22 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨2949120,2965504,37060608,37076992,1163264,1212416⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXEYTLLTXYLTLLLXYLTLEYLTLLXEYTLETXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 22 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨2949120,2965504,37076992,37093376,1163264,1212416⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 22 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨2949120,2965504,37060608,37093376,1163264,1212416⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨2965504,2981888,37060608,37093376,1163264,1212416⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLTLXYLTLLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 22 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨2949120,2981888,37060608,37093376,1163264,1212416⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨2949120,2981888,37060608,37093376,1114112,1212416⟩
theorem cut301 : split 'T' box301 = some (box295, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := RootGood.of_split cut301 good295 good300

noncomputable def box302 : Box := ⟨2949120,2981888,37027840,37093376,1114112,1212416⟩
theorem cut302 : split 'Y' box302 = some (box294, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := RootGood.of_split cut302 good294 good301

noncomputable def box303 : Box := ⟨2981888,3014656,37027840,37093376,1114112,1212416⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 22 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨2949120,3014656,37027840,37093376,1114112,1212416⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨2949120,2965504,37027840,37060608,1212416,1261568⟩
noncomputable def cert305 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 22 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨2965504,2981888,37027840,37044224,1212416,1261568⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 22 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨2965504,2981888,37044224,37060608,1212416,1261568⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 22 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨2965504,2981888,37027840,37060608,1212416,1261568⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨2949120,2981888,37027840,37060608,1212416,1261568⟩
theorem cut309 : split 'X' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨2949120,2981888,37027840,37060608,1261568,1310720⟩
noncomputable def cert310 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 22 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨2949120,2981888,37027840,37060608,1212416,1310720⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨2949120,2965504,37060608,37093376,1212416,1261568⟩
noncomputable def cert312 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 22 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨2965504,2981888,37060608,37076992,1212416,1236992⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLETXEYTLLTLLEYTLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 22 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨2965504,2981888,37060608,37076992,1236992,1261568⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XEYTLXEYLTLETXYTLELYTLLLXEYTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 22 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨2965504,2981888,37060608,37076992,1212416,1261568⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨2965504,2981888,37076992,37093376,1212416,1261568⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 22 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨2965504,2981888,37060608,37093376,1212416,1261568⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨2949120,2981888,37060608,37093376,1212416,1261568⟩
theorem cut318 : split 'X' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨2949120,2981888,37060608,37093376,1261568,1310720⟩
noncomputable def cert319 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 22 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨2949120,2981888,37060608,37093376,1212416,1310720⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨2949120,2981888,37027840,37093376,1212416,1310720⟩
theorem cut321 : split 'Y' box321 = some (box311, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good311 good320

noncomputable def box322 : Box := ⟨2981888,3014656,37027840,37060608,1212416,1261568⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 22 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨2981888,2998272,37027840,37044224,1261568,1310720⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 22 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨2981888,2998272,37044224,37060608,1261568,1310720⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨2981888,2998272,37027840,37060608,1261568,1310720⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨2998272,3014656,37027840,37060608,1261568,1310720⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 22 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨2981888,3014656,37027840,37060608,1261568,1310720⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨2981888,3014656,37027840,37060608,1212416,1310720⟩
theorem cut328 : split 'T' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨2981888,3014656,37060608,37093376,1212416,1261568⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 22 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨2981888,2998272,37060608,37076992,1261568,1286144⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXEYLTLLTXYTLLLLXEYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 22 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨2981888,2998272,37060608,37076992,1286144,1310720⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XEYTXYTLLTLLLXYTLETLELTXYTLLLLXYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 22 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨2981888,2998272,37060608,37076992,1261568,1310720⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨2981888,2998272,37076992,37093376,1261568,1310720⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 22 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨2981888,2998272,37060608,37093376,1261568,1310720⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨2998272,3014656,37060608,37093376,1261568,1310720⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 22 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨2981888,3014656,37060608,37093376,1261568,1310720⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨2981888,3014656,37060608,37093376,1212416,1310720⟩
theorem cut337 : split 'T' box337 = some (box329, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := RootGood.of_split cut337 good329 good336

noncomputable def box338 : Box := ⟨2981888,3014656,37027840,37093376,1212416,1310720⟩
theorem cut338 : split 'Y' box338 = some (box328, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := RootGood.of_split cut338 good328 good337

noncomputable def box339 : Box := ⟨2949120,3014656,37027840,37093376,1212416,1310720⟩
theorem cut339 : split 'X' box339 = some (box321, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := RootGood.of_split cut339 good321 good338

noncomputable def box340 : Box := ⟨2949120,3014656,37027840,37093376,1114112,1310720⟩
theorem cut340 : split 'T' box340 = some (box304, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := RootGood.of_split cut340 good304 good339

noncomputable def box341 : Box := ⟨2949120,3014656,36962304,37093376,1114112,1310720⟩
theorem cut341 : split 'Y' box341 = some (box289, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := RootGood.of_split cut341 good289 good340

noncomputable def box342 : Box := ⟨2883584,3014656,36962304,37093376,1114112,1310720⟩
theorem cut342 : split 'X' box342 = some (box236, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := RootGood.of_split cut342 good236 good341

noncomputable def box343 : Box := ⟨2883584,3014656,36962304,37093376,917504,1310720⟩
theorem cut343 : split 'T' box343 = some (box227, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good227 good342

noncomputable def box344 : Box := ⟨2883584,2891776,37093376,37109760,917504,942080⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 22 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨2891776,2899968,37093376,37109760,917504,942080⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLTLLLXYTLETLELTXYTLLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 22 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨2883584,2899968,37093376,37109760,917504,942080⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨2883584,2899968,37093376,37109760,942080,966656⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨2883584,2899968,37093376,37109760,917504,966656⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨2883584,2899968,37109760,37126144,917504,966656⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXEYTLELETLEYTLXYTLELLTLXYLLLXEYTXEYTLELETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 22 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨2883584,2899968,37093376,37126144,917504,966656⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨2899968,2916352,37093376,37109760,917504,966656⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 22 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨2899968,2916352,37109760,37126144,917504,966656⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLXYTLLLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 22 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨2899968,2916352,37093376,37126144,917504,966656⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨2883584,2916352,37093376,37126144,917504,966656⟩
theorem cut354 : split 'X' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨2883584,2899968,37093376,37126144,966656,1015808⟩
noncomputable def cert355 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 22 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨2899968,2908160,37093376,37109760,966656,991232⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨2908160,2916352,37093376,37109760,966656,991232⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 22 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨2899968,2916352,37093376,37109760,966656,991232⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨2899968,2916352,37093376,37109760,991232,1015808⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XEYTXYTLETLELXEYTLELTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨2899968,2916352,37093376,37109760,966656,1015808⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨2899968,2916352,37109760,37126144,966656,1015808⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 22 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨2899968,2916352,37093376,37126144,966656,1015808⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨2883584,2916352,37093376,37126144,966656,1015808⟩
theorem cut363 : split 'X' box363 = some (box355, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := RootGood.of_split cut363 good355 good362

noncomputable def box364 : Box := ⟨2883584,2916352,37093376,37126144,917504,1015808⟩
theorem cut364 : split 'T' box364 = some (box354, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := RootGood.of_split cut364 good354 good363

noncomputable def box365 : Box := ⟨2883584,2891776,37126144,37142528,917504,942080⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 22 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨2891776,2899968,37126144,37142528,917504,942080⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 22 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨2883584,2899968,37126144,37142528,917504,942080⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨2883584,2899968,37126144,37142528,942080,966656⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 22 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨2883584,2899968,37126144,37142528,917504,966656⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨2883584,2891776,37142528,37158912,917504,942080⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 22 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨2891776,2899968,37142528,37150720,917504,942080⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 22 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨2891776,2899968,37150720,37158912,917504,942080⟩
noncomputable def cert372 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 22 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨2891776,2899968,37142528,37158912,917504,942080⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨2883584,2899968,37142528,37158912,917504,942080⟩
theorem cut374 : split 'X' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨2883584,2899968,37142528,37158912,942080,966656⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 22 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨2883584,2899968,37142528,37158912,917504,966656⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨2883584,2899968,37126144,37158912,917504,966656⟩
theorem cut377 : split 'Y' box377 = some (box369, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := RootGood.of_split cut377 good369 good376

noncomputable def box378 : Box := ⟨2899968,2916352,37126144,37142528,917504,966656⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 22 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨2899968,2916352,37142528,37158912,917504,966656⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 22 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨2899968,2916352,37126144,37158912,917504,966656⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨2883584,2916352,37126144,37158912,917504,966656⟩
theorem cut381 : split 'X' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨2883584,2899968,37126144,37158912,966656,1015808⟩
noncomputable def cert382 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 22 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨2899968,2908160,37126144,37142528,966656,991232⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 22 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨2908160,2916352,37126144,37142528,966656,991232⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 22 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨2899968,2916352,37126144,37142528,966656,991232⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨2899968,2916352,37126144,37142528,991232,1015808⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XEYTXYTLETLELXEYTLETLETXYTLETLEYLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 22 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨2899968,2916352,37126144,37142528,966656,1015808⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨2899968,2908160,37142528,37158912,966656,991232⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 22 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨2908160,2916352,37142528,37158912,966656,991232⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 22 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨2899968,2916352,37142528,37158912,966656,991232⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨2899968,2916352,37142528,37158912,991232,1015808⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 22 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨2899968,2916352,37142528,37158912,966656,1015808⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨2899968,2916352,37126144,37158912,966656,1015808⟩
theorem cut393 : split 'Y' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨2883584,2916352,37126144,37158912,966656,1015808⟩
theorem cut394 : split 'X' box394 = some (box382, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good382 good393

noncomputable def box395 : Box := ⟨2883584,2916352,37126144,37158912,917504,1015808⟩
theorem cut395 : split 'T' box395 = some (box381, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := RootGood.of_split cut395 good381 good394

noncomputable def box396 : Box := ⟨2883584,2916352,37093376,37158912,917504,1015808⟩
theorem cut396 : split 'Y' box396 = some (box364, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := RootGood.of_split cut396 good364 good395

noncomputable def box397 : Box := ⟨2916352,2949120,37093376,37158912,917504,1015808⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLTLLLTLXYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 22 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨2883584,2949120,37093376,37158912,917504,1015808⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨2883584,2916352,37093376,37158912,1015808,1114112⟩
noncomputable def cert399 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 22 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨2916352,2932736,37093376,37109760,1015808,1064960⟩
noncomputable def cert400 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨2916352,2932736,37109760,37126144,1015808,1064960⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 22 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨2916352,2932736,37093376,37126144,1015808,1064960⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨2932736,2949120,37093376,37126144,1015808,1064960⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 22 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨2916352,2949120,37093376,37126144,1015808,1064960⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨2916352,2932736,37093376,37126144,1064960,1114112⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 22 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨2932736,2949120,37093376,37109760,1064960,1114112⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 22 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨2932736,2949120,37109760,37126144,1064960,1114112⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 22 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨2932736,2949120,37093376,37126144,1064960,1114112⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨2916352,2949120,37093376,37126144,1064960,1114112⟩
theorem cut409 : split 'X' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨2916352,2949120,37093376,37126144,1015808,1114112⟩
theorem cut410 : split 'T' box410 = some (box404, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := RootGood.of_split cut410 good404 good409

noncomputable def box411 : Box := ⟨2916352,2924544,37126144,37134336,1015808,1040384⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 22 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨2916352,2924544,37134336,37142528,1015808,1040384⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 22 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨2916352,2924544,37126144,37142528,1015808,1040384⟩
theorem cut413 : split 'Y' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨2924544,2932736,37126144,37142528,1015808,1040384⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 22 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨2916352,2932736,37126144,37142528,1015808,1040384⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨2916352,2924544,37126144,37142528,1040384,1064960⟩
noncomputable def cert416 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 22 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨2924544,2932736,37126144,37134336,1040384,1064960⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXYLTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 22 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨2924544,2932736,37134336,37142528,1040384,1064960⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 22 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨2924544,2932736,37126144,37142528,1040384,1064960⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨2916352,2932736,37126144,37142528,1040384,1064960⟩
theorem cut420 : split 'X' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨2916352,2932736,37126144,37142528,1015808,1064960⟩
theorem cut421 : split 'T' box421 = some (box415, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := RootGood.of_split cut421 good415 good420

noncomputable def box422 : Box := ⟨2916352,2924544,37142528,37150720,1015808,1040384⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 22 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨2916352,2924544,37150720,37158912,1015808,1040384⟩
noncomputable def cert423 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 22 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨2916352,2924544,37142528,37158912,1015808,1040384⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨2924544,2932736,37142528,37158912,1015808,1040384⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 22 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨2916352,2932736,37142528,37158912,1015808,1040384⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨2916352,2924544,37142528,37158912,1040384,1064960⟩
noncomputable def cert427 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 22 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨2924544,2932736,37142528,37150720,1040384,1064960⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 22 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨2924544,2932736,37150720,37158912,1040384,1064960⟩
noncomputable def cert429 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 22 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨2924544,2932736,37142528,37158912,1040384,1064960⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨2916352,2932736,37142528,37158912,1040384,1064960⟩
theorem cut431 : split 'X' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨2916352,2932736,37142528,37158912,1015808,1064960⟩
theorem cut432 : split 'T' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨2916352,2932736,37126144,37158912,1015808,1064960⟩
theorem cut433 : split 'Y' box433 = some (box421, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := RootGood.of_split cut433 good421 good432

noncomputable def box434 : Box := ⟨2932736,2949120,37126144,37158912,1015808,1064960⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 22 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨2916352,2949120,37126144,37158912,1015808,1064960⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨2916352,2932736,37126144,37158912,1064960,1114112⟩
noncomputable def cert436 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXEYTLETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 22 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨2932736,2949120,37126144,37142528,1064960,1089536⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 22 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨2932736,2949120,37126144,37142528,1089536,1114112⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLETXEYTLLTLLEYTLXYLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 22 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨2932736,2949120,37126144,37142528,1064960,1114112⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨2932736,2949120,37142528,37158912,1064960,1089536⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 22 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨2932736,2940928,37142528,37158912,1089536,1114112⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 22 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨2940928,2949120,37142528,37158912,1089536,1114112⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 22 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨2932736,2949120,37142528,37158912,1089536,1114112⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨2932736,2949120,37142528,37158912,1064960,1114112⟩
theorem cut444 : split 'T' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨2932736,2949120,37126144,37158912,1064960,1114112⟩
theorem cut445 : split 'Y' box445 = some (box439, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := RootGood.of_split cut445 good439 good444

noncomputable def box446 : Box := ⟨2916352,2949120,37126144,37158912,1064960,1114112⟩
theorem cut446 : split 'X' box446 = some (box436, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := RootGood.of_split cut446 good436 good445

noncomputable def box447 : Box := ⟨2916352,2949120,37126144,37158912,1015808,1114112⟩
theorem cut447 : split 'T' box447 = some (box435, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := RootGood.of_split cut447 good435 good446

noncomputable def box448 : Box := ⟨2916352,2949120,37093376,37158912,1015808,1114112⟩
theorem cut448 : split 'Y' box448 = some (box410, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := RootGood.of_split cut448 good410 good447

noncomputable def box449 : Box := ⟨2883584,2949120,37093376,37158912,1015808,1114112⟩
theorem cut449 : split 'X' box449 = some (box399, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := RootGood.of_split cut449 good399 good448

noncomputable def box450 : Box := ⟨2883584,2949120,37093376,37158912,917504,1114112⟩
theorem cut450 : split 'T' box450 = some (box398, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := RootGood.of_split cut450 good398 good449

noncomputable def box451 : Box := ⟨2883584,2891776,37158912,37175296,917504,942080⟩
noncomputable def cert451 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨2891776,2899968,37158912,37175296,917504,942080⟩
noncomputable def cert452 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 22 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨2883584,2899968,37158912,37175296,917504,942080⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨2883584,2899968,37158912,37175296,942080,966656⟩
noncomputable def cert454 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 22 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨2883584,2899968,37158912,37175296,917504,966656⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨2883584,2891776,37175296,37191680,917504,942080⟩
noncomputable def cert456 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 22 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨2891776,2899968,37175296,37191680,917504,942080⟩
noncomputable def cert457 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 22 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨2883584,2899968,37175296,37191680,917504,942080⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨2883584,2899968,37175296,37191680,942080,966656⟩
noncomputable def cert459 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 22 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨2883584,2899968,37175296,37191680,917504,966656⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨2883584,2899968,37158912,37191680,917504,966656⟩
theorem cut461 : split 'Y' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨2899968,2916352,37158912,37175296,917504,966656⟩
noncomputable def cert462 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 22 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨2899968,2916352,37175296,37191680,917504,966656⟩
noncomputable def cert463 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 22 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨2899968,2916352,37158912,37191680,917504,966656⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨2883584,2916352,37158912,37191680,917504,966656⟩
theorem cut465 : split 'X' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨2883584,2899968,37158912,37191680,966656,1015808⟩
noncomputable def cert466 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 22 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨2899968,2908160,37158912,37175296,966656,991232⟩
noncomputable def cert467 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 22 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨2908160,2916352,37158912,37175296,966656,991232⟩
noncomputable def cert468 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 22 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨2899968,2916352,37158912,37175296,966656,991232⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨2899968,2916352,37158912,37175296,991232,1015808⟩
noncomputable def cert470 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 22 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨2899968,2916352,37158912,37175296,966656,1015808⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨2899968,2908160,37175296,37191680,966656,991232⟩
noncomputable def cert472 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 22 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨2908160,2916352,37175296,37191680,966656,991232⟩
noncomputable def cert473 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 22 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨2899968,2916352,37175296,37191680,966656,991232⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨2899968,2916352,37175296,37191680,991232,1015808⟩
noncomputable def cert475 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 22 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨2899968,2916352,37175296,37191680,966656,1015808⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨2899968,2916352,37158912,37191680,966656,1015808⟩
theorem cut477 : split 'Y' box477 = some (box471, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := RootGood.of_split cut477 good471 good476

noncomputable def box478 : Box := ⟨2883584,2916352,37158912,37191680,966656,1015808⟩
theorem cut478 : split 'X' box478 = some (box466, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good466 good477

noncomputable def box479 : Box := ⟨2883584,2916352,37158912,37191680,917504,1015808⟩
theorem cut479 : split 'T' box479 = some (box465, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := RootGood.of_split cut479 good465 good478

noncomputable def box480 : Box := ⟨2883584,2891776,37191680,37208064,917504,942080⟩
noncomputable def cert480 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 22 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨2891776,2899968,37191680,37199872,917504,942080⟩
noncomputable def cert481 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 22 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨2891776,2899968,37199872,37208064,917504,942080⟩
noncomputable def cert482 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 22 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨2891776,2899968,37191680,37208064,917504,942080⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨2883584,2899968,37191680,37208064,917504,942080⟩
theorem cut484 : split 'X' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨2883584,2899968,37191680,37208064,942080,966656⟩
noncomputable def cert485 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 22 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨2883584,2899968,37191680,37208064,917504,966656⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨2883584,2891776,37208064,37224448,917504,942080⟩
noncomputable def cert487 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 22 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨2891776,2899968,37208064,37216256,917504,942080⟩
noncomputable def cert488 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 22 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨2891776,2899968,37216256,37224448,917504,942080⟩
noncomputable def cert489 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 22 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨2891776,2899968,37208064,37224448,917504,942080⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨2883584,2899968,37208064,37224448,917504,942080⟩
theorem cut491 : split 'X' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨2883584,2899968,37208064,37224448,942080,966656⟩
noncomputable def cert492 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 22 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨2883584,2899968,37208064,37224448,917504,966656⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨2883584,2899968,37191680,37224448,917504,966656⟩
theorem cut494 : split 'Y' box494 = some (box486, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := RootGood.of_split cut494 good486 good493

noncomputable def box495 : Box := ⟨2899968,2916352,37191680,37208064,917504,966656⟩
noncomputable def cert495 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 22 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨2899968,2916352,37208064,37224448,917504,966656⟩
noncomputable def cert496 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 22 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨2899968,2916352,37191680,37224448,917504,966656⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨2883584,2916352,37191680,37224448,917504,966656⟩
theorem cut498 : split 'X' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨2883584,2899968,37191680,37224448,966656,1015808⟩
noncomputable def cert499 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 22 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨2899968,2908160,37191680,37208064,966656,991232⟩
noncomputable def cert500 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 22 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨2908160,2916352,37191680,37208064,966656,991232⟩
noncomputable def cert501 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 22 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨2899968,2916352,37191680,37208064,966656,991232⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨2899968,2916352,37191680,37208064,991232,1015808⟩
noncomputable def cert503 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 22 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨2899968,2916352,37191680,37208064,966656,1015808⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨2899968,2908160,37208064,37224448,966656,991232⟩
noncomputable def cert505 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨2908160,2916352,37208064,37224448,966656,991232⟩
noncomputable def cert506 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 22 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨2899968,2916352,37208064,37224448,966656,991232⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨2899968,2916352,37208064,37224448,991232,1015808⟩
noncomputable def cert508 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 22 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨2899968,2916352,37208064,37224448,966656,1015808⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨2899968,2916352,37191680,37224448,966656,1015808⟩
theorem cut510 : split 'Y' box510 = some (box504, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := RootGood.of_split cut510 good504 good509

noncomputable def box511 : Box := ⟨2883584,2916352,37191680,37224448,966656,1015808⟩
theorem cut511 : split 'X' box511 = some (box499, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := RootGood.of_split cut511 good499 good510

noncomputable def box512 : Box := ⟨2883584,2916352,37191680,37224448,917504,1015808⟩
theorem cut512 : split 'T' box512 = some (box498, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := RootGood.of_split cut512 good498 good511

noncomputable def box513 : Box := ⟨2883584,2916352,37158912,37224448,917504,1015808⟩
theorem cut513 : split 'Y' box513 = some (box479, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := RootGood.of_split cut513 good479 good512

noncomputable def box514 : Box := ⟨2916352,2949120,37158912,37224448,917504,1015808⟩
noncomputable def cert514 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 22 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨2883584,2949120,37158912,37224448,917504,1015808⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨2883584,2916352,37158912,37224448,1015808,1114112⟩
noncomputable def cert516 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 22 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨2916352,2924544,37158912,37167104,1015808,1040384⟩
noncomputable def cert517 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 22 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨2916352,2924544,37167104,37175296,1015808,1040384⟩
noncomputable def cert518 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 22 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨2916352,2924544,37158912,37175296,1015808,1040384⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨2924544,2932736,37158912,37175296,1015808,1040384⟩
noncomputable def cert520 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 22 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨2916352,2932736,37158912,37175296,1015808,1040384⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨2916352,2924544,37158912,37175296,1040384,1064960⟩
noncomputable def cert522 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 22 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨2924544,2932736,37158912,37167104,1040384,1064960⟩
noncomputable def cert523 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 22 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨2924544,2932736,37167104,37175296,1040384,1064960⟩
noncomputable def cert524 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 22 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨2924544,2932736,37158912,37175296,1040384,1064960⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨2916352,2932736,37158912,37175296,1040384,1064960⟩
theorem cut526 : split 'X' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨2916352,2932736,37158912,37175296,1015808,1064960⟩
theorem cut527 : split 'T' box527 = some (box521, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := RootGood.of_split cut527 good521 good526

noncomputable def box528 : Box := ⟨2916352,2924544,37175296,37183488,1015808,1040384⟩
noncomputable def cert528 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 22 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨2916352,2924544,37183488,37191680,1015808,1040384⟩
noncomputable def cert529 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 22 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨2916352,2924544,37175296,37191680,1015808,1040384⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨2924544,2932736,37175296,37191680,1015808,1040384⟩
noncomputable def cert531 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 22 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨2916352,2932736,37175296,37191680,1015808,1040384⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨2916352,2932736,37175296,37191680,1040384,1064960⟩
noncomputable def cert533 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XEYTXYLTLLLLTXYTLLTLLLXYLTLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 22 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨2916352,2932736,37175296,37191680,1015808,1064960⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨2916352,2932736,37158912,37191680,1015808,1064960⟩
theorem cut535 : split 'Y' box535 = some (box527, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := RootGood.of_split cut535 good527 good534

noncomputable def box536 : Box := ⟨2932736,2949120,37158912,37191680,1015808,1064960⟩
noncomputable def cert536 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 22 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨2916352,2949120,37158912,37191680,1015808,1064960⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨2916352,2932736,37158912,37191680,1064960,1114112⟩
noncomputable def cert538 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXEYTXEYTLETLEETXEYTLELEETXEYTLETXEYLTLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 22 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨2932736,2949120,37158912,37175296,1064960,1089536⟩
noncomputable def cert539 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 22 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨2932736,2940928,37158912,37175296,1089536,1114112⟩
noncomputable def cert540 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXEYTLLTLLETXEYTLLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 22 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨2940928,2949120,37158912,37175296,1089536,1114112⟩
noncomputable def cert541 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 22 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨2932736,2949120,37158912,37175296,1089536,1114112⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨2932736,2949120,37158912,37175296,1064960,1114112⟩
theorem cut543 : split 'T' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨2932736,2949120,37175296,37191680,1064960,1089536⟩
noncomputable def cert544 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 22 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨2932736,2949120,37175296,37191680,1089536,1114112⟩
noncomputable def cert545 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLETXEYLTLLEYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 22 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨2932736,2949120,37175296,37191680,1064960,1114112⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨2932736,2949120,37158912,37191680,1064960,1114112⟩
theorem cut547 : split 'Y' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨2916352,2949120,37158912,37191680,1064960,1114112⟩
theorem cut548 : split 'X' box548 = some (box538, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := RootGood.of_split cut548 good538 good547

noncomputable def box549 : Box := ⟨2916352,2949120,37158912,37191680,1015808,1114112⟩
theorem cut549 : split 'T' box549 = some (box537, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := RootGood.of_split cut549 good537 good548

noncomputable def box550 : Box := ⟨2916352,2924544,37191680,37199872,1015808,1040384⟩
noncomputable def cert550 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 22 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨2916352,2924544,37199872,37208064,1015808,1040384⟩
noncomputable def cert551 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 22 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨2916352,2924544,37191680,37208064,1015808,1040384⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨2924544,2932736,37191680,37208064,1015808,1040384⟩
noncomputable def cert553 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 22 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨2916352,2932736,37191680,37208064,1015808,1040384⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨2916352,2924544,37191680,37208064,1040384,1064960⟩
noncomputable def cert555 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 22 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨2924544,2932736,37191680,37199872,1040384,1064960⟩
noncomputable def cert556 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 22 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨2924544,2932736,37199872,37208064,1040384,1064960⟩
noncomputable def cert557 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 22 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨2924544,2932736,37191680,37208064,1040384,1064960⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨2916352,2932736,37191680,37208064,1040384,1064960⟩
theorem cut559 : split 'X' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨2916352,2932736,37191680,37208064,1015808,1064960⟩
theorem cut560 : split 'T' box560 = some (box554, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := RootGood.of_split cut560 good554 good559

noncomputable def box561 : Box := ⟨2916352,2924544,37208064,37216256,1015808,1040384⟩
noncomputable def cert561 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 22 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨2916352,2924544,37216256,37224448,1015808,1040384⟩
noncomputable def cert562 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨2916352,2924544,37208064,37224448,1015808,1040384⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨2924544,2932736,37208064,37224448,1015808,1040384⟩
noncomputable def cert564 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 22 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨2916352,2932736,37208064,37224448,1015808,1040384⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨2916352,2924544,37208064,37224448,1040384,1064960⟩
noncomputable def cert566 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 22 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨2924544,2932736,37208064,37216256,1040384,1064960⟩
noncomputable def cert567 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 22 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨2924544,2932736,37216256,37224448,1040384,1064960⟩
noncomputable def cert568 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 22 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨2924544,2932736,37208064,37224448,1040384,1064960⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨2916352,2932736,37208064,37224448,1040384,1064960⟩
theorem cut570 : split 'X' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨2916352,2932736,37208064,37224448,1015808,1064960⟩
theorem cut571 : split 'T' box571 = some (box565, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := RootGood.of_split cut571 good565 good570

noncomputable def box572 : Box := ⟨2916352,2932736,37191680,37224448,1015808,1064960⟩
theorem cut572 : split 'Y' box572 = some (box560, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := RootGood.of_split cut572 good560 good571

noncomputable def box573 : Box := ⟨2932736,2949120,37191680,37224448,1015808,1064960⟩
noncomputable def cert573 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 22 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨2916352,2949120,37191680,37224448,1015808,1064960⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨2916352,2932736,37191680,37224448,1064960,1114112⟩
noncomputable def cert575 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 22 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨2932736,2949120,37191680,37208064,1064960,1089536⟩
noncomputable def cert576 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 22 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨2932736,2940928,37191680,37208064,1089536,1114112⟩
noncomputable def cert577 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨2940928,2949120,37191680,37208064,1089536,1114112⟩
noncomputable def cert578 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 22 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨2932736,2949120,37191680,37208064,1089536,1114112⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨2932736,2949120,37191680,37208064,1064960,1114112⟩
theorem cut580 : split 'T' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨2932736,2949120,37208064,37224448,1064960,1089536⟩
noncomputable def cert581 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 22 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨2932736,2940928,37208064,37224448,1089536,1114112⟩
noncomputable def cert582 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 22 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨2940928,2949120,37208064,37224448,1089536,1114112⟩
noncomputable def cert583 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 22 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨2932736,2949120,37208064,37224448,1089536,1114112⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨2932736,2949120,37208064,37224448,1064960,1114112⟩
theorem cut585 : split 'T' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨2932736,2949120,37191680,37224448,1064960,1114112⟩
theorem cut586 : split 'Y' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨2916352,2949120,37191680,37224448,1064960,1114112⟩
theorem cut587 : split 'X' box587 = some (box575, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := RootGood.of_split cut587 good575 good586

noncomputable def box588 : Box := ⟨2916352,2949120,37191680,37224448,1015808,1114112⟩
theorem cut588 : split 'T' box588 = some (box574, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := RootGood.of_split cut588 good574 good587

noncomputable def box589 : Box := ⟨2916352,2949120,37158912,37224448,1015808,1114112⟩
theorem cut589 : split 'Y' box589 = some (box549, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := RootGood.of_split cut589 good549 good588

noncomputable def box590 : Box := ⟨2883584,2949120,37158912,37224448,1015808,1114112⟩
theorem cut590 : split 'X' box590 = some (box516, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := RootGood.of_split cut590 good516 good589

noncomputable def box591 : Box := ⟨2883584,2949120,37158912,37224448,917504,1114112⟩
theorem cut591 : split 'T' box591 = some (box515, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := RootGood.of_split cut591 good515 good590

noncomputable def box592 : Box := ⟨2883584,2949120,37093376,37224448,917504,1114112⟩
theorem cut592 : split 'Y' box592 = some (box450, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := RootGood.of_split cut592 good450 good591

noncomputable def box593 : Box := ⟨2949120,3014656,37093376,37224448,917504,1114112⟩
noncomputable def cert593 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 1, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 22 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨2883584,3014656,37093376,37224448,917504,1114112⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨2883584,2916352,37093376,37158912,1114112,1212416⟩
noncomputable def cert595 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 22 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨2916352,2949120,37093376,37126144,1114112,1212416⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 22 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨2916352,2932736,37126144,37158912,1114112,1163264⟩
noncomputable def cert597 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 22 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨2932736,2949120,37126144,37142528,1114112,1163264⟩
noncomputable def cert598 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXEYTXEYLTLLXEYLTLETXEYTLLTLLXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 22 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨2932736,2949120,37142528,37158912,1114112,1163264⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 22 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨2932736,2949120,37126144,37158912,1114112,1163264⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨2916352,2949120,37126144,37158912,1114112,1163264⟩
theorem cut601 : split 'X' box601 = some (box597, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := RootGood.of_split cut601 good597 good600

noncomputable def box602 : Box := ⟨2916352,2949120,37126144,37158912,1163264,1212416⟩
noncomputable def cert602 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 22 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨2916352,2949120,37126144,37158912,1114112,1212416⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨2916352,2949120,37093376,37158912,1114112,1212416⟩
theorem cut604 : split 'Y' box604 = some (box596, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := RootGood.of_split cut604 good596 good603

noncomputable def box605 : Box := ⟨2883584,2949120,37093376,37158912,1114112,1212416⟩
theorem cut605 : split 'X' box605 = some (box595, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := RootGood.of_split cut605 good595 good604

noncomputable def box606 : Box := ⟨2883584,2949120,37093376,37158912,1212416,1310720⟩
noncomputable def cert606 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 22 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨2883584,2949120,37093376,37158912,1114112,1310720⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨2883584,2916352,37158912,37224448,1114112,1212416⟩
noncomputable def cert608 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 22 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨2916352,2932736,37158912,37191680,1114112,1163264⟩
noncomputable def cert609 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 22 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨2932736,2949120,37158912,37175296,1114112,1163264⟩
noncomputable def cert610 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXEYTXEYTLLTLLXEYTLETLETXEYTLLLXEYTLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 22 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨2932736,2949120,37175296,37191680,1114112,1163264⟩
noncomputable def cert611 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXEYTLLTXEYLTLLXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 22 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨2932736,2949120,37158912,37191680,1114112,1163264⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨2916352,2949120,37158912,37191680,1114112,1163264⟩
theorem cut613 : split 'X' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨2916352,2949120,37158912,37191680,1163264,1212416⟩
noncomputable def cert614 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 22 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨2916352,2949120,37158912,37191680,1114112,1212416⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨2916352,2932736,37191680,37224448,1114112,1163264⟩
noncomputable def cert616 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 22 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨2932736,2949120,37191680,37208064,1114112,1163264⟩
noncomputable def cert617 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 22 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨2932736,2949120,37208064,37224448,1114112,1163264⟩
noncomputable def cert618 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 22 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨2932736,2949120,37191680,37224448,1114112,1163264⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨2916352,2949120,37191680,37224448,1114112,1163264⟩
theorem cut620 : split 'X' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨2916352,2949120,37191680,37224448,1163264,1212416⟩
noncomputable def cert621 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 22 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨2916352,2949120,37191680,37224448,1114112,1212416⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨2916352,2949120,37158912,37224448,1114112,1212416⟩
theorem cut623 : split 'Y' box623 = some (box615, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := RootGood.of_split cut623 good615 good622

noncomputable def box624 : Box := ⟨2883584,2949120,37158912,37224448,1114112,1212416⟩
theorem cut624 : split 'X' box624 = some (box608, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := RootGood.of_split cut624 good608 good623

noncomputable def box625 : Box := ⟨2883584,2949120,37158912,37224448,1212416,1310720⟩
noncomputable def cert625 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 22 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨2883584,2949120,37158912,37224448,1114112,1310720⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨2883584,2949120,37093376,37224448,1114112,1310720⟩
theorem cut627 : split 'Y' box627 = some (box607, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := RootGood.of_split cut627 good607 good626

noncomputable def box628 : Box := ⟨2949120,2981888,37093376,37126144,1114112,1163264⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 22 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨2949120,2965504,37093376,37126144,1163264,1212416⟩
noncomputable def cert629 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 22 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨2965504,2981888,37093376,37126144,1163264,1212416⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 22 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨2949120,2981888,37093376,37126144,1163264,1212416⟩
theorem cut631 : split 'X' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨2949120,2981888,37093376,37126144,1114112,1212416⟩
theorem cut632 : split 'T' box632 = some (box628, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := RootGood.of_split cut632 good628 good631

noncomputable def box633 : Box := ⟨2949120,2965504,37126144,37142528,1114112,1163264⟩
noncomputable def cert633 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXYLTLELXEYLTLLTXYTLETLELXEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 22 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨2949120,2965504,37142528,37158912,1114112,1138688⟩
noncomputable def cert634 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 22 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨2949120,2965504,37142528,37158912,1138688,1163264⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 22 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨2949120,2965504,37142528,37158912,1114112,1163264⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨2949120,2965504,37126144,37158912,1114112,1163264⟩
theorem cut637 : split 'Y' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨2965504,2981888,37126144,37158912,1114112,1163264⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 22 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨2949120,2981888,37126144,37158912,1114112,1163264⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨2949120,2957312,37126144,37142528,1163264,1187840⟩
noncomputable def cert640 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 22 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨2957312,2965504,37126144,37134336,1163264,1187840⟩
noncomputable def cert641 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 22 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨2957312,2965504,37134336,37142528,1163264,1187840⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 22 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨2957312,2965504,37126144,37142528,1163264,1187840⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨2949120,2965504,37126144,37142528,1163264,1187840⟩
theorem cut644 : split 'X' box644 = some (box640, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := RootGood.of_split cut644 good640 good643

noncomputable def box645 : Box := ⟨2949120,2965504,37126144,37142528,1187840,1212416⟩
noncomputable def cert645 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 22 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨2949120,2965504,37126144,37142528,1163264,1212416⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨2949120,2957312,37142528,37158912,1163264,1187840⟩
noncomputable def cert647 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 22 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨2957312,2965504,37142528,37150720,1163264,1187840⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 22 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨2957312,2965504,37150720,37158912,1163264,1187840⟩
noncomputable def cert649 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 22 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨2957312,2965504,37142528,37158912,1163264,1187840⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨2949120,2965504,37142528,37158912,1163264,1187840⟩
theorem cut651 : split 'X' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨2949120,2965504,37142528,37158912,1187840,1212416⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 22 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨2949120,2965504,37142528,37158912,1163264,1212416⟩
theorem cut653 : split 'T' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨2949120,2965504,37126144,37158912,1163264,1212416⟩
theorem cut654 : split 'Y' box654 = some (box646, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := RootGood.of_split cut654 good646 good653

noncomputable def box655 : Box := ⟨2965504,2981888,37126144,37142528,1163264,1212416⟩
noncomputable def cert655 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 22 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨2965504,2981888,37142528,37158912,1163264,1212416⟩
noncomputable def cert656 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 22 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨2965504,2981888,37126144,37158912,1163264,1212416⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨2949120,2981888,37126144,37158912,1163264,1212416⟩
theorem cut658 : split 'X' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨2949120,2981888,37126144,37158912,1114112,1212416⟩
theorem cut659 : split 'T' box659 = some (box639, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := RootGood.of_split cut659 good639 good658

noncomputable def box660 : Box := ⟨2949120,2981888,37093376,37158912,1114112,1212416⟩
theorem cut660 : split 'Y' box660 = some (box632, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := RootGood.of_split cut660 good632 good659

noncomputable def box661 : Box := ⟨2981888,3014656,37093376,37158912,1114112,1212416⟩
noncomputable def cert661 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 22 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨2949120,3014656,37093376,37158912,1114112,1212416⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨2949120,2965504,37093376,37126144,1212416,1261568⟩
noncomputable def cert663 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 22 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨2965504,2981888,37093376,37109760,1212416,1261568⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 22 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨2965504,2981888,37109760,37126144,1212416,1261568⟩
noncomputable def cert665 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTXYLTLELXEYLTLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 22 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨2965504,2981888,37093376,37126144,1212416,1261568⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨2949120,2981888,37093376,37126144,1212416,1261568⟩
theorem cut667 : split 'X' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨2949120,2981888,37093376,37126144,1261568,1310720⟩
noncomputable def cert668 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 22 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨2949120,2981888,37093376,37126144,1212416,1310720⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨2949120,2965504,37126144,37158912,1212416,1261568⟩
noncomputable def cert670 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 22 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨2965504,2973696,37126144,37142528,1212416,1236992⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 22 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨2973696,2981888,37126144,37142528,1212416,1236992⟩
noncomputable def cert672 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 22 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨2965504,2981888,37126144,37142528,1212416,1236992⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨2965504,2981888,37126144,37142528,1236992,1261568⟩
noncomputable def cert674 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XEYTXYTLETLELXEYTLETLETXYTLETLEYLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 22 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨2965504,2981888,37126144,37142528,1212416,1261568⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨2965504,2973696,37142528,37158912,1212416,1236992⟩
noncomputable def cert676 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 22 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨2973696,2981888,37142528,37158912,1212416,1236992⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 22 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨2965504,2981888,37142528,37158912,1212416,1236992⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨2965504,2981888,37142528,37158912,1236992,1261568⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 22 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨2965504,2981888,37142528,37158912,1212416,1261568⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨2965504,2981888,37126144,37158912,1212416,1261568⟩
theorem cut681 : split 'Y' box681 = some (box675, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := RootGood.of_split cut681 good675 good680

noncomputable def box682 : Box := ⟨2949120,2981888,37126144,37158912,1212416,1261568⟩
theorem cut682 : split 'X' box682 = some (box670, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := RootGood.of_split cut682 good670 good681

noncomputable def box683 : Box := ⟨2949120,2981888,37126144,37158912,1261568,1310720⟩
noncomputable def cert683 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 22 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨2949120,2981888,37126144,37158912,1212416,1310720⟩
theorem cut684 : split 'T' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨2949120,2981888,37093376,37158912,1212416,1310720⟩
theorem cut685 : split 'Y' box685 = some (box669, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := RootGood.of_split cut685 good669 good684

noncomputable def box686 : Box := ⟨2981888,3014656,37093376,37126144,1212416,1261568⟩
noncomputable def cert686 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 22 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨2981888,2998272,37093376,37109760,1261568,1310720⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 22 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨2981888,2998272,37109760,37126144,1261568,1286144⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 22 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨2981888,2998272,37109760,37126144,1286144,1310720⟩
noncomputable def cert689 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XEYTLLTXYLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 22 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨2981888,2998272,37109760,37126144,1261568,1310720⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨2981888,2998272,37093376,37126144,1261568,1310720⟩
theorem cut691 : split 'Y' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨2998272,3014656,37093376,37126144,1261568,1310720⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 22 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨2981888,3014656,37093376,37126144,1261568,1310720⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨2981888,3014656,37093376,37126144,1212416,1310720⟩
theorem cut694 : split 'T' box694 = some (box686, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := RootGood.of_split cut694 good686 good693

noncomputable def box695 : Box := ⟨2981888,3014656,37126144,37158912,1212416,1261568⟩
noncomputable def cert695 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 22 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨2981888,2990080,37126144,37134336,1261568,1286144⟩
noncomputable def cert696 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 22 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨2981888,2990080,37134336,37142528,1261568,1286144⟩
noncomputable def cert697 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 22 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨2981888,2990080,37126144,37142528,1261568,1286144⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨2990080,2998272,37126144,37142528,1261568,1286144⟩
noncomputable def cert699 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 22 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨2981888,2998272,37126144,37142528,1261568,1286144⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨2981888,2998272,37126144,37142528,1286144,1310720⟩
noncomputable def cert701 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 22 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨2981888,2998272,37126144,37142528,1261568,1310720⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨2981888,2990080,37142528,37150720,1261568,1286144⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 22 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨2981888,2990080,37150720,37158912,1261568,1286144⟩
noncomputable def cert704 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 1, 4, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 22 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨2981888,2990080,37142528,37158912,1261568,1286144⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨2990080,2998272,37142528,37158912,1261568,1286144⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 22 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨2981888,2998272,37142528,37158912,1261568,1286144⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨2981888,2998272,37142528,37158912,1286144,1310720⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 22 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨2981888,2998272,37142528,37158912,1261568,1310720⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨2981888,2998272,37126144,37158912,1261568,1310720⟩
theorem cut710 : split 'Y' box710 = some (box702, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := RootGood.of_split cut710 good702 good709

noncomputable def box711 : Box := ⟨2998272,3014656,37126144,37158912,1261568,1310720⟩
noncomputable def cert711 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 22 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨2981888,3014656,37126144,37158912,1261568,1310720⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨2981888,3014656,37126144,37158912,1212416,1310720⟩
theorem cut713 : split 'T' box713 = some (box695, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := RootGood.of_split cut713 good695 good712

noncomputable def box714 : Box := ⟨2981888,3014656,37093376,37158912,1212416,1310720⟩
theorem cut714 : split 'Y' box714 = some (box694, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := RootGood.of_split cut714 good694 good713

noncomputable def box715 : Box := ⟨2949120,3014656,37093376,37158912,1212416,1310720⟩
theorem cut715 : split 'X' box715 = some (box685, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := RootGood.of_split cut715 good685 good714

noncomputable def box716 : Box := ⟨2949120,3014656,37093376,37158912,1114112,1310720⟩
theorem cut716 : split 'T' box716 = some (box662, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := RootGood.of_split cut716 good662 good715

noncomputable def box717 : Box := ⟨2949120,2965504,37158912,37175296,1114112,1163264⟩
noncomputable def cert717 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTXYTLETLELXEYTLLTLLTXYTLELLXEYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 22 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨2949120,2965504,37175296,37191680,1114112,1163264⟩
noncomputable def cert718 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLTXYLTLELLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 22 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨2949120,2965504,37158912,37191680,1114112,1163264⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨2965504,2981888,37158912,37191680,1114112,1163264⟩
noncomputable def cert720 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 22 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨2949120,2981888,37158912,37191680,1114112,1163264⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨2949120,2965504,37158912,37175296,1163264,1212416⟩
noncomputable def cert722 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXEYTXYTLLTLLLXYTLETLEYTLLTLLTLLXEYTXEYTLETLEETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 22 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨2949120,2965504,37175296,37191680,1163264,1212416⟩
noncomputable def cert723 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXEYTLLTLLXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 22 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨2949120,2965504,37158912,37191680,1163264,1212416⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨2965504,2981888,37158912,37191680,1163264,1212416⟩
noncomputable def cert725 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYTLLTLLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 22 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨2949120,2981888,37158912,37191680,1163264,1212416⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨2949120,2981888,37158912,37191680,1114112,1212416⟩
theorem cut727 : split 'T' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨2949120,2965504,37191680,37208064,1114112,1163264⟩
noncomputable def cert728 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 22 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨2949120,2965504,37208064,37224448,1114112,1138688⟩
noncomputable def cert729 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 22 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨2949120,2965504,37208064,37224448,1138688,1163264⟩
noncomputable def cert730 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 22 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨2949120,2965504,37208064,37224448,1114112,1163264⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨2949120,2965504,37191680,37224448,1114112,1163264⟩
theorem cut732 : split 'Y' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨2965504,2981888,37191680,37224448,1114112,1163264⟩
noncomputable def cert733 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 22 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨2949120,2981888,37191680,37224448,1114112,1163264⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨2949120,2957312,37191680,37208064,1163264,1187840⟩
noncomputable def cert735 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 22 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨2957312,2965504,37191680,37199872,1163264,1187840⟩
noncomputable def cert736 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLETLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 22 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨2957312,2965504,37199872,37208064,1163264,1187840⟩
noncomputable def cert737 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 22 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨2957312,2965504,37191680,37208064,1163264,1187840⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨2949120,2965504,37191680,37208064,1163264,1187840⟩
theorem cut739 : split 'X' box739 = some (box735, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := RootGood.of_split cut739 good735 good738

noncomputable def box740 : Box := ⟨2949120,2965504,37191680,37208064,1187840,1212416⟩
noncomputable def cert740 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XEYTXEYLTLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 22 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨2949120,2965504,37191680,37208064,1163264,1212416⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨2949120,2957312,37208064,37224448,1163264,1187840⟩
noncomputable def cert742 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 22 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨2957312,2965504,37208064,37216256,1163264,1187840⟩
noncomputable def cert743 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 22 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨2957312,2965504,37216256,37224448,1163264,1187840⟩
noncomputable def cert744 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 22 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨2957312,2965504,37208064,37224448,1163264,1187840⟩
theorem cut745 : split 'Y' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨2949120,2965504,37208064,37224448,1163264,1187840⟩
theorem cut746 : split 'X' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨2949120,2965504,37208064,37224448,1187840,1212416⟩
noncomputable def cert747 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 22 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨2949120,2965504,37208064,37224448,1163264,1212416⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨2949120,2965504,37191680,37224448,1163264,1212416⟩
theorem cut749 : split 'Y' box749 = some (box741, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := RootGood.of_split cut749 good741 good748

noncomputable def box750 : Box := ⟨2965504,2981888,37191680,37208064,1163264,1212416⟩
noncomputable def cert750 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYTLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 22 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨2965504,2981888,37208064,37224448,1163264,1212416⟩
noncomputable def cert751 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 22 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨2965504,2981888,37191680,37224448,1163264,1212416⟩
theorem cut752 : split 'Y' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨2949120,2981888,37191680,37224448,1163264,1212416⟩
theorem cut753 : split 'X' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨2949120,2981888,37191680,37224448,1114112,1212416⟩
theorem cut754 : split 'T' box754 = some (box734, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := RootGood.of_split cut754 good734 good753

noncomputable def box755 : Box := ⟨2949120,2981888,37158912,37224448,1114112,1212416⟩
theorem cut755 : split 'Y' box755 = some (box727, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := RootGood.of_split cut755 good727 good754

noncomputable def box756 : Box := ⟨2981888,3014656,37158912,37224448,1114112,1212416⟩
noncomputable def cert756 : PieceCert := ⟨[0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 22 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨2949120,3014656,37158912,37224448,1114112,1212416⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨2949120,2965504,37158912,37191680,1212416,1261568⟩
noncomputable def cert758 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 22 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨2965504,2981888,37158912,37175296,1212416,1236992⟩
noncomputable def cert759 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXEYTLLTLLETLEYTLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 22 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨2965504,2981888,37158912,37175296,1236992,1261568⟩
noncomputable def cert760 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XEYTXYTLETLELXEYTLETLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 22 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨2965504,2981888,37158912,37175296,1212416,1261568⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨2965504,2981888,37175296,37191680,1212416,1261568⟩
noncomputable def cert762 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLETLEYTLLTLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 22 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨2965504,2981888,37158912,37191680,1212416,1261568⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨2949120,2981888,37158912,37191680,1212416,1261568⟩
theorem cut764 : split 'X' box764 = some (box758, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := RootGood.of_split cut764 good758 good763

noncomputable def box765 : Box := ⟨2949120,2981888,37158912,37191680,1261568,1310720⟩
noncomputable def cert765 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 22 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨2949120,2981888,37158912,37191680,1212416,1310720⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨2949120,2965504,37191680,37224448,1212416,1261568⟩
noncomputable def cert767 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 22 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨2965504,2981888,37191680,37208064,1212416,1261568⟩
noncomputable def cert768 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLETXEYTLLTLLEYTLLTLXYLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 22 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨2965504,2973696,37208064,37224448,1212416,1236992⟩
noncomputable def cert769 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 22 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨2973696,2981888,37208064,37224448,1212416,1236992⟩
noncomputable def cert770 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 22 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨2965504,2981888,37208064,37224448,1212416,1236992⟩
theorem cut771 : split 'X' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨2965504,2981888,37208064,37224448,1236992,1261568⟩
noncomputable def cert772 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XEYTXYTLETLELXEYLTLETXYTLETLELXEYTLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 22 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨2965504,2981888,37208064,37224448,1212416,1261568⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨2965504,2981888,37191680,37224448,1212416,1261568⟩
theorem cut774 : split 'Y' box774 = some (box768, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := RootGood.of_split cut774 good768 good773

noncomputable def box775 : Box := ⟨2949120,2981888,37191680,37224448,1212416,1261568⟩
theorem cut775 : split 'X' box775 = some (box767, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := RootGood.of_split cut775 good767 good774

noncomputable def box776 : Box := ⟨2949120,2981888,37191680,37224448,1261568,1310720⟩
noncomputable def cert776 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 22 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨2949120,2981888,37191680,37224448,1212416,1310720⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨2949120,2981888,37158912,37224448,1212416,1310720⟩
theorem cut778 : split 'Y' box778 = some (box766, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := RootGood.of_split cut778 good766 good777

noncomputable def box779 : Box := ⟨2981888,3014656,37158912,37191680,1212416,1261568⟩
noncomputable def cert779 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 22 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨2981888,2998272,37158912,37175296,1261568,1286144⟩
noncomputable def cert780 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLTLLLXEYTLLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 22 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨2981888,2998272,37158912,37175296,1286144,1310720⟩
noncomputable def cert781 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XEYTXYTLLTLLLXYTLETLELTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 22 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨2981888,2998272,37158912,37175296,1261568,1310720⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨2981888,2998272,37175296,37191680,1261568,1310720⟩
noncomputable def cert783 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 22 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨2981888,2998272,37158912,37191680,1261568,1310720⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨2998272,3014656,37158912,37191680,1261568,1310720⟩
noncomputable def cert785 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 1, 6, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 22 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨2981888,3014656,37158912,37191680,1261568,1310720⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨2981888,3014656,37158912,37191680,1212416,1310720⟩
theorem cut787 : split 'T' box787 = some (box779, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := RootGood.of_split cut787 good779 good786

noncomputable def box788 : Box := ⟨2981888,3014656,37191680,37224448,1212416,1261568⟩
noncomputable def cert788 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 22 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨2981888,2998272,37191680,37208064,1261568,1310720⟩
noncomputable def cert789 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 22 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨2981888,2998272,37208064,37224448,1261568,1310720⟩
noncomputable def cert790 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXYTLLTLLLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 22 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨2981888,2998272,37191680,37224448,1261568,1310720⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨2998272,3014656,37191680,37224448,1261568,1310720⟩
noncomputable def cert792 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 22 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨2981888,3014656,37191680,37224448,1261568,1310720⟩
theorem cut793 : split 'X' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨2981888,3014656,37191680,37224448,1212416,1310720⟩
theorem cut794 : split 'T' box794 = some (box788, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := RootGood.of_split cut794 good788 good793

noncomputable def box795 : Box := ⟨2981888,3014656,37158912,37224448,1212416,1310720⟩
theorem cut795 : split 'Y' box795 = some (box787, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := RootGood.of_split cut795 good787 good794

noncomputable def box796 : Box := ⟨2949120,3014656,37158912,37224448,1212416,1310720⟩
theorem cut796 : split 'X' box796 = some (box778, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := RootGood.of_split cut796 good778 good795

noncomputable def box797 : Box := ⟨2949120,3014656,37158912,37224448,1114112,1310720⟩
theorem cut797 : split 'T' box797 = some (box757, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := RootGood.of_split cut797 good757 good796

noncomputable def box798 : Box := ⟨2949120,3014656,37093376,37224448,1114112,1310720⟩
theorem cut798 : split 'Y' box798 = some (box716, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := RootGood.of_split cut798 good716 good797

noncomputable def box799 : Box := ⟨2883584,3014656,37093376,37224448,1114112,1310720⟩
theorem cut799 : split 'X' box799 = some (box627, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := RootGood.of_split cut799 good627 good798

noncomputable def box800 : Box := ⟨2883584,3014656,37093376,37224448,917504,1310720⟩
theorem cut800 : split 'T' box800 = some (box594, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := RootGood.of_split cut800 good594 good799

noncomputable def box801 : Box := ⟨2883584,3014656,36962304,37224448,917504,1310720⟩
theorem cut801 : split 'Y' box801 = some (box343, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := RootGood.of_split cut801 good343 good800

noncomputable def box802 : Box := ⟨3014656,3145728,36962304,37224448,917504,1310720⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 1, 5, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 22 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨2883584,3145728,36962304,37224448,917504,1310720⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨2883584,3145728,36962304,37224448,524288,1310720⟩
theorem cut804 : split 'T' box804 = some (box132, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := RootGood.of_split cut804 good132 good803

theorem top : box804 = (⟨2883584,3145728,36962304,37224448,524288,1310720⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 ((⟨2883584,3145728,36962304,37224448,524288,1310720⟩ : Box)) := top ▸ good804

#print axioms good

end SqPack.T5.F22s.S_5_70_2_2
