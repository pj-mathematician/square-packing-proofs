import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_7_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 10, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 9]
noncomputable def vGaps : List ℕ := [0, 1, 1, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 8, 15]
noncomputable def hs : Lines := [(34078720, [(3145728, 3670016, 9376260)]), (34078720, [(3670016, 4194304, 25180010)]), (34603008, [(3145728, 3670016, 8678750)]), (34603008, [(3670016, 4194304, 20029040)]), (34603008, [(4194304, 4718592, 34977510)]), (34603008, [(4718592, 5242880, 249967000)]), (35127296, [(3145728, 3670016, 13304500)]), (35127296, [(3670016, 4194304, 28069950)]), (35127296, [(4194304, 4718592, 55946880)]), (35127296, [(4718592, 5242880, 329180410)]), (35651584, [(2621440, 3145728, 7225430)]), (35651584, [(3145728, 3670016, 10694090)]), (35651584, [(3670016, 4194304, 21943640)]), (35651584, [(4194304, 4718592, 34868720)]), (35651584, [(4718592, 5242880, 187291810)]), (35651584, [(5242880, 5767168, 11499300)]), (36175872, [(3145728, 3670016, 16036380)]), (36175872, [(3670016, 4194304, 22298980)]), (36175872, [(4194304, 4718592, 18366030)]), (36175872, [(4718592, 5242880, 239831090)]), (36175872, [(5242880, 5767168, 9265220)]), (36175872, [(5767168, 6291456, 5655150)]), (36700160, [(1048576, 1572864, 185720)]), (36700160, [(1572864, 2097152, 59992560)]), (36700160, [(2097152, 2621440, 171962070)]), (36700160, [(2621440, 3145728, 271305060)]), (36700160, [(3145728, 3670016, 436387260)]), (36700160, [(3670016, 4194304, 645136260)]), (36700160, [(4194304, 4718592, 927505800)]), (36700160, [(4718592, 5242880, 1789598370)]), (36700160, [(5242880, 5767168, 17067470)]), (36700160, [(5767168, 6291456, 40908390)]), (36700160, [(6291456, 6815744, 135506370)]), (36700160, [(6815744, 7340032, 384727910)]), (37224448, [(3145728, 3670016, 406360)]), (37224448, [(3670016, 4194304, 33551200)]), (37224448, [(4194304, 4718592, 11613260)]), (37224448, [(4718592, 5242880, 217944450)]), (37224448, [(5242880, 5767168, 5532430)]), (37224448, [(6815744, 7340032, 1361100)]), (37748736, [(2621440, 3145728, 4896260)]), (37748736, [(3145728, 3670016, 2751400)]), (37748736, [(3670016, 4194304, 14344920)]), (37748736, [(4194304, 4718592, 25478680)]), (37748736, [(4718592, 5242880, 210662910)]), (37748736, [(5242880, 5767168, 9854750)]), (38273024, [(3145728, 3670016, 11263420)]), (38273024, [(3670016, 4194304, 29173050)]), (38273024, [(4194304, 4718592, 45128310)]), (38273024, [(4718592, 5242880, 318223080)]), (38273024, [(5242880, 5767168, 10796620)]), (38273024, [(5767168, 6291456, 12192160)]), (38797312, [(3145728, 3670016, 5016050)]), (38797312, [(3670016, 4194304, 19776320)]), (38797312, [(4194304, 4718592, 29223890)]), (38797312, [(4718592, 5242880, 227371940)]), (38797312, [(5242880, 5767168, 13374300)]), (38797312, [(5767168, 6291456, 4004100)]), (39321600, [(3145728, 3670016, 9862790)]), (39321600, [(3670016, 4194304, 25294250)]), (39321600, [(4194304, 4718592, 41332430)]), (39321600, [(4718592, 5242880, 284359440)]), (39321600, [(5242880, 5767168, 3115580)]), (39845888, [(3145728, 3670016, 8410760)]), (39845888, [(3670016, 4194304, 20021300)]), (39845888, [(4194304, 4718592, 34918950)]), (39845888, [(4718592, 5242880, 254625830)]), (39845888, [(5242880, 5767168, 11554560)]), (40370176, [(3145728, 3670016, 12812760)]), (40370176, [(3670016, 4194304, 29243040)]), (40370176, [(4194304, 4718592, 51313530)]), (40370176, [(4718592, 5242880, 331882170)]), (40894464, [(2621440, 3145728, 6570110)]), (40894464, [(3145728, 3670016, 5094920)]), (40894464, [(3670016, 4194304, 19385070)]), (40894464, [(4194304, 4718592, 24341250)]), (41418752, [(3145728, 3670016, 15289660)])]
noncomputable def vs : Lines := [(3670016, [(33554432, 34078720, 8267180)]), (3670016, [(34603008, 35127296, 413760)]), (3670016, [(35651584, 36175872, 45941460)]), (3670016, [(37224448, 37748736, 23143450)]), (3670016, [(38797312, 39321600, 1853390)]), (3670016, [(40370176, 40894464, 8515640)]), (3670016, [(40894464, 41418752, 56162370)]), (4194304, [(34078720, 34603008, 56038660)]), (4194304, [(34603008, 35127296, 73118410)]), (4194304, [(35127296, 35651584, 46208450)]), (4194304, [(36175872, 36700160, 18678160)]), (4194304, [(36700160, 37224448, 2336020)]), (4194304, [(37748736, 38273024, 47058860)]), (4194304, [(38273024, 38797312, 43314420)]), (4194304, [(38797312, 39321600, 75676590)]), (4194304, [(39321600, 39845888, 74665660)]), (4194304, [(39845888, 40370176, 70470000)]), (4194304, [(40370176, 40894464, 51019110)]), (4718592, [(34603008, 35127296, 112624620)]), (4718592, [(35127296, 35651584, 96338370)]), (4718592, [(35651584, 36175872, 63410750)]), (4718592, [(36175872, 36700160, 50801930)]), (4718592, [(36700160, 37224448, 23494760)]), (4718592, [(37224448, 37748736, 48716720)]), (4718592, [(37748736, 38273024, 93049520)]), (4718592, [(38273024, 38797312, 114028340)]), (4718592, [(38797312, 39321600, 115981000)]), (4718592, [(39321600, 39845888, 118175780)]), (4718592, [(39845888, 40370176, 102219990)]), (4718592, [(40370176, 40894464, 90385340)]), (5242880, [(35127296, 35651584, 176275060)]), (5242880, [(35651584, 36175872, 137438220)]), (5242880, [(36175872, 36700160, 118044940)]), (5242880, [(36700160, 37224448, 106879860)]), (5242880, [(37224448, 37748736, 138303150)]), (5242880, [(37748736, 38273024, 159529080)]), (5242880, [(38273024, 38797312, 173252960)]), (5242880, [(38797312, 39321600, 200048800)]), (5242880, [(39321600, 39845888, 195332730)]), (5242880, [(39845888, 40370176, 184301940)]), (5767168, [(36175872, 36700160, 981320)]), (5767168, [(37748736, 38273024, 2882230)]), (5767168, [(38797312, 39321600, 3806540)]), (5767168, [(39321600, 39845888, 6223800)]), (6291456, [(36175872, 36700160, 14731630)]), (6815744, [(36700160, 37224448, 21836740)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 65 15 2 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 7 7 64 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,37224448,37748736,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYLLLXYLTXLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3670016,3932160,37224448,37486592,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,3932160,37486592,37748736,5767168,6160384⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLLLTXLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3670016,3801088,37486592,37617664,6160384,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3670016,3801088,37617664,37748736,6160384,6553600⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLLXYLTXYLLYLTLLXYLTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3670016,3801088,37486592,37748736,6160384,6553600⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨3801088,3932160,37486592,37748736,6160384,6553600⟩
noncomputable def cert6 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨3670016,3932160,37486592,37748736,6160384,6553600⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨3670016,3932160,37486592,37748736,5767168,6553600⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨3670016,3932160,37224448,37748736,5767168,6553600⟩
theorem cut9 : split 'Y' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨3932160,4194304,37224448,37748736,5767168,6553600⟩
noncomputable def cert10 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 3],
  [2, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨3670016,4194304,37224448,37748736,5767168,6553600⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨3670016,3932160,37224448,37486592,6553600,7340032⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3670016,3932160,37486592,37748736,6553600,6946816⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLTXEYLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨3670016,3932160,37486592,37748736,6946816,7340032⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨3670016,3932160,37486592,37748736,6553600,7340032⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨3670016,3932160,37224448,37748736,6553600,7340032⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨3932160,4194304,37224448,37748736,6553600,7340032⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 2, 0, 0, 4, 0, 4, 0, 3, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨3670016,4194304,37224448,37748736,6553600,7340032⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨3670016,4194304,37224448,37748736,5767168,7340032⟩
theorem cut19 : split 'T' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨3670016,4194304,37224448,37748736,4194304,7340032⟩
theorem cut20 : split 'T' box20 = some (box0, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good0 good19

theorem top : box20 = rootBox 7 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 7 71 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21n.R_7_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_7_71_4
def rows : List Address := [(7,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_7_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_7_71_4
