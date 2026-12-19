import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_66_7_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 2, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 10, 0, 0, 10, 0, 12, 0]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 8, 0, 0, 0, 7, 1, 0, 0, 0, 7, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0]
noncomputable def hs : Lines := [(3670016, [(31981568, 32505856, 17308150)]), (3670016, [(33554432, 34078720, 8267180)]), (3670016, [(34078720, 34603008, 41360)]), (3670016, [(34603008, 35127296, 413760)]), (3670016, [(35651584, 36175872, 45941460)]), (3670016, [(37224448, 37748736, 23143450)]), (3670016, [(37748736, 38273024, 107350)]), (3670016, [(38273024, 38797312, 121800)]), (4194304, [(32505856, 33030144, 36730770)]), (4194304, [(33030144, 33554432, 33710170)]), (4194304, [(33554432, 34078720, 56053120)]), (4194304, [(34078720, 34603008, 56038660)]), (4194304, [(34603008, 35127296, 73118410)]), (4194304, [(35127296, 35651584, 46208450)]), (4194304, [(36175872, 36700160, 18678160)]), (4194304, [(36700160, 37224448, 2336020)]), (4194304, [(37748736, 38273024, 47058860)]), (4194304, [(38273024, 38797312, 43314420)]), (4718592, [(31457280, 31981568, 12773630)]), (4718592, [(31981568, 32505856, 49018990)]), (4718592, [(32505856, 33030144, 91247650)]), (4718592, [(33030144, 33554432, 113968730)]), (4718592, [(33554432, 34078720, 130737650)]), (4718592, [(34078720, 34603008, 134232770)]), (4718592, [(34603008, 35127296, 112624620)]), (4718592, [(35127296, 35651584, 96338370)]), (4718592, [(35651584, 36175872, 63410750)]), (4718592, [(36175872, 36700160, 50801930)]), (4718592, [(36700160, 37224448, 23494760)]), (4718592, [(37224448, 37748736, 48716720)]), (4718592, [(37748736, 38273024, 93049520)]), (5242880, [(31981568, 32505856, 134950860)]), (5242880, [(32505856, 33030144, 164374730)]), (5242880, [(33030144, 33554432, 177632830)]), (5242880, [(33554432, 34078720, 210969390)]), (5242880, [(34078720, 34603008, 200178200)]), (5242880, [(34603008, 35127296, 185855990)]), (5242880, [(35127296, 35651584, 176275060)]), (5242880, [(35651584, 36175872, 137438220)]), (5242880, [(36175872, 36700160, 118044940)]), (5242880, [(36700160, 37224448, 106879860)]), (5242880, [(37224448, 37748736, 138303150)]), (5767168, [(33554432, 34078720, 2708260)]), (5767168, [(34078720, 34603008, 8704750)]), (5767168, [(34603008, 35127296, 697310)]), (5767168, [(35127296, 35651584, 3751910)]), (5767168, [(35651584, 36175872, 198190)]), (5767168, [(36175872, 36700160, 981320)]), (5767168, [(36700160, 37224448, 110310)]), (6291456, [(35127296, 35651584, 4357840)]), (6291456, [(35651584, 36175872, 1222150)]), (6291456, [(36175872, 36700160, 14731630)]), (6815744, [(34603008, 35127296, 16537810)]), (6815744, [(35127296, 35651584, 16674880)]), (7340032, [(34603008, 35127296, 2919860)]), (7340032, [(35127296, 35651584, 19656350)])]
noncomputable def vs : Lines := [(31457280, [(3145728, 3670016, 437457120)]), (31457280, [(3670016, 4194304, 642870930)]), (31457280, [(4194304, 4718592, 931537550)]), (31457280, [(4718592, 5242880, 1789120080)]), (31981568, [(3145728, 3670016, 270960)]), (31981568, [(3670016, 4194304, 32508090)]), (31981568, [(4194304, 4718592, 13916700)]), (31981568, [(4718592, 5242880, 214342490)]), (32505856, [(2621440, 3145728, 6746800)]), (32505856, [(3670016, 4194304, 12579020)]), (32505856, [(4194304, 4718592, 28205310)]), (32505856, [(4718592, 5242880, 212703040)]), (32505856, [(5242880, 5767168, 9885080)]), (33030144, [(3145728, 3670016, 10647880)]), (33030144, [(3670016, 4194304, 30053950)]), (33030144, [(4194304, 4718592, 45328450)]), (33030144, [(4718592, 5242880, 315291560)]), (33030144, [(5242880, 5767168, 14216580)]), (33554432, [(3145728, 3670016, 3874120)]), (33554432, [(3670016, 4194304, 16191860)]), (33554432, [(4194304, 4718592, 32825530)]), (33554432, [(4718592, 5242880, 219076130)]), (33554432, [(5242880, 5767168, 5083880)]), (33554432, [(5767168, 6291456, 2663290)]), (34078720, [(3145728, 3670016, 9376260)]), (34078720, [(3670016, 4194304, 25180010)]), (34078720, [(4194304, 4718592, 39121610)]), (34078720, [(4718592, 5242880, 283021350)]), (34078720, [(5242880, 5767168, 4340230)]), (34603008, [(3145728, 3670016, 8678750)]), (34603008, [(3670016, 4194304, 20029040)]), (34603008, [(4194304, 4718592, 34977510)]), (34603008, [(4718592, 5242880, 249967000)]), (34603008, [(5242880, 5767168, 18585210)]), (34603008, [(5767168, 6291456, 1619570)]), (34603008, [(6815744, 7340032, 53201150)]), (35127296, [(3145728, 3670016, 13304500)]), (35127296, [(3670016, 4194304, 28069950)]), (35127296, [(4194304, 4718592, 55946880)]), (35127296, [(4718592, 5242880, 329180410)]), (35127296, [(5242880, 5767168, 1541340)]), (35127296, [(5767168, 6291456, 4949610)]), (35127296, [(6291456, 6815744, 5944000)]), (35127296, [(6815744, 7340032, 8266390)]), (35127296, [(7340032, 7864320, 16487500)]), (35651584, [(2621440, 3145728, 7225430)]), (35651584, [(3145728, 3670016, 10694090)]), (35651584, [(3670016, 4194304, 21943640)]), (35651584, [(4194304, 4718592, 34868720)]), (35651584, [(4718592, 5242880, 187291810)]), (35651584, [(5242880, 5767168, 11499300)]), (35651584, [(5767168, 6291456, 9233260)]), (35651584, [(6291456, 6815744, 6824230)]), (35651584, [(6815744, 7340032, 8905760)]), (36175872, [(3145728, 3670016, 16036380)]), (36175872, [(3670016, 4194304, 22298980)]), (36175872, [(4194304, 4718592, 18366030)]), (36175872, [(4718592, 5242880, 239831090)]), (36175872, [(5242880, 5767168, 9265220)]), (36175872, [(5767168, 6291456, 5655150)]), (36175872, [(6291456, 6815744, 2345310)]), (36700160, [(1572864, 2097152, 59992560)]), (36700160, [(2097152, 2621440, 171962070)]), (36700160, [(2621440, 3145728, 271305060)]), (36700160, [(3145728, 3670016, 436387260)]), (36700160, [(3670016, 4194304, 645136260)]), (36700160, [(4194304, 4718592, 927505800)]), (36700160, [(4718592, 5242880, 1789598370)]), (36700160, [(5242880, 5767168, 17067470)]), (36700160, [(5767168, 6291456, 40908390)]), (37224448, [(3145728, 3670016, 406360)]), (37224448, [(3670016, 4194304, 33551200)]), (37224448, [(4194304, 4718592, 11613260)]), (37224448, [(4718592, 5242880, 217944450)]), (37224448, [(5242880, 5767168, 5532430)]), (37748736, [(2621440, 3145728, 4896260)]), (37748736, [(3145728, 3670016, 2751400)]), (37748736, [(3670016, 4194304, 14344920)]), (37748736, [(4194304, 4718592, 25478680)]), (37748736, [(4718592, 5242880, 210662910)]), (38273024, [(3145728, 3670016, 11263420)]), (38273024, [(3670016, 4194304, 29173050)]), (38273024, [(4194304, 4718592, 45128310)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 7 8 60 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 60 14 3 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨34603008,35127296,3670016,4194304,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "XYTLXLLLYTXLLXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨34603008,34865152,3670016,4194304,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0],
  [1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨34865152,35127296,3670016,3932160,4980736,5373952⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 1],
  [2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨34865152,34996224,3670016,3932160,5373952,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨34996224,35127296,3670016,3801088,5373952,5570560⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0],
  [2, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨34996224,35127296,3670016,3801088,5570560,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTXLYTXLLLLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨34996224,35127296,3670016,3801088,5373952,5767168⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨34996224,35127296,3801088,3932160,5373952,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1],
  [5, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨34996224,35127296,3670016,3932160,5373952,5767168⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨34865152,35127296,3670016,3932160,5373952,5767168⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨34865152,35127296,3670016,3932160,4980736,5767168⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨34865152,35127296,3932160,4194304,4980736,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1],
  [5, 1, 2, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 7, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨34865152,35127296,3670016,4194304,4980736,5767168⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨34603008,35127296,3670016,4194304,4980736,5767168⟩
theorem cut13 : split 'X' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨34603008,35127296,3670016,4194304,4194304,5767168⟩
theorem cut14 : split 'T' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨34603008,34865152,3670016,4194304,5767168,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0],
  [1, 0, 2, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨34865152,34996224,3670016,3932160,5767168,6160384⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0],
  [1, 3, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 21 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨34996224,35127296,3670016,3932160,5767168,6160384⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1],
  [1, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTXLYTLLLXLYTLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨34865152,35127296,3670016,3932160,5767168,6160384⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨34865152,35127296,3670016,3932160,6160384,6553600⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1],
  [1, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨34865152,35127296,3670016,3932160,5767168,6553600⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨34865152,35127296,3932160,4194304,5767168,6553600⟩
noncomputable def cert21 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 1],
  [5, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨34865152,35127296,3670016,4194304,5767168,6553600⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨34603008,35127296,3670016,4194304,5767168,6553600⟩
theorem cut23 : split 'X' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨34603008,34865152,3670016,4194304,6553600,7340032⟩
noncomputable def cert24 : PieceCert := ⟨[0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0],
  [0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 21 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨34865152,35127296,3670016,3932160,6553600,7340032⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0],
  [0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLXLYTLLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 21 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨34865152,35127296,3932160,4194304,6553600,7340032⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 1],
  [5, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 21 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨34865152,35127296,3670016,4194304,6553600,7340032⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨34603008,35127296,3670016,4194304,6553600,7340032⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨34603008,35127296,3670016,4194304,5767168,7340032⟩
theorem cut29 : split 'T' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨34603008,35127296,3670016,4194304,4194304,7340032⟩
theorem cut30 : split 'T' box30 = some (box14, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := RootGood.of_split cut30 good14 good29

theorem top : box30 = rootBox 66 7 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 66 7 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F21b.R_66_7_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_66_7_4
def rows : List Address := [(66,7,4194304,7340032)]
theorem paid : Paid rows := consPaid R_66_7_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_66_7_4
