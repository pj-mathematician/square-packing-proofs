import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_7_58_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 1, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 2, 1, 1, 2, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 14, 11, 0, 1, 12]
noncomputable def hs : Lines := [(27262976, [(2621440, 3145728, 3751010)]), (27262976, [(3670016, 4194304, 7899630)]), (27262976, [(4194304, 4718592, 16624140)]), (27787264, [(3145728, 3670016, 1647280)]), (27787264, [(3670016, 4194304, 29424280)]), (27787264, [(4194304, 4718592, 52657560)]), (27787264, [(4718592, 5242880, 294940040)]), (28311552, [(3145728, 3670016, 304760)]), (28311552, [(3670016, 4194304, 18136740)]), (28311552, [(4194304, 4718592, 40419750)]), (28311552, [(4718592, 5242880, 200118180)]), (28311552, [(5242880, 5767168, 9761060)]), (28835840, [(3145728, 3670016, 8151620)]), (28835840, [(3670016, 4194304, 20316480)]), (28835840, [(4194304, 4718592, 43312040)]), (28835840, [(4718592, 5242880, 272947530)]), (28835840, [(5242880, 5767168, 13610680)]), (29360128, [(3145728, 3670016, 6350450)]), (29360128, [(3670016, 4194304, 23462770)]), (29360128, [(4194304, 4718592, 36512400)]), (29360128, [(4718592, 5242880, 248232130)]), (29360128, [(5242880, 5767168, 7644030)]), (29360128, [(5767168, 6291456, 798060)]), (29884416, [(3145728, 3670016, 13783990)]), (29884416, [(3670016, 4194304, 28798200)]), (29884416, [(4194304, 4718592, 56576470)]), (29884416, [(4718592, 5242880, 323550170)]), (29884416, [(5242880, 5767168, 3686090)]), (29884416, [(5767168, 6291456, 9560850)]), (29884416, [(6291456, 6815744, 327900)]), (29884416, [(6815744, 7340032, 10261240)]), (30408704, [(2621440, 3145728, 10097470)]), (30408704, [(3145728, 3670016, 17917880)]), (30408704, [(3670016, 4194304, 20259630)]), (30408704, [(4194304, 4718592, 38925390)]), (30408704, [(4718592, 5242880, 188119000)]), (30408704, [(5242880, 5767168, 16166070)]), (30408704, [(5767168, 6291456, 5313310)]), (30408704, [(6291456, 6815744, 5798790)]), (30408704, [(6815744, 7340032, 12935160)]), (30932992, [(2621440, 3145728, 461800)]), (30932992, [(3145728, 3670016, 14891980)]), (30932992, [(3670016, 4194304, 18781420)]), (30932992, [(4194304, 4718592, 22940800)]), (30932992, [(4718592, 5242880, 239291420)]), (30932992, [(5242880, 5767168, 3487390)]), (30932992, [(5767168, 6291456, 6811130)]), (30932992, [(6291456, 6815744, 8467910)]), (30932992, [(6815744, 7340032, 7613520)]), (31457280, [(1048576, 1572864, 609270)]), (31457280, [(1572864, 2097152, 64154640)]), (31457280, [(2097152, 2621440, 168744470)]), (31457280, [(2621440, 3145728, 271816410)]), (31457280, [(3145728, 3670016, 437457120)]), (31457280, [(3670016, 4194304, 642870930)]), (31457280, [(4194304, 4718592, 931537550)]), (31457280, [(4718592, 5242880, 1789120080)]), (31457280, [(5242880, 5767168, 18649950)]), (31457280, [(5767168, 6291456, 45974310)]), (31457280, [(6291456, 6815744, 137101230)]), (31457280, [(6815744, 7340032, 381749480)]), (31981568, [(3670016, 4194304, 32508090)]), (31981568, [(4194304, 4718592, 13916700)]), (31981568, [(4718592, 5242880, 214342490)]), (31981568, [(5242880, 5767168, 4958880)]), (32505856, [(2621440, 3145728, 6746800)]), (32505856, [(3670016, 4194304, 12579020)]), (32505856, [(4194304, 4718592, 28205310)]), (32505856, [(4718592, 5242880, 212703040)]), (32505856, [(5242880, 5767168, 9885080)]), (33030144, [(3145728, 3670016, 10647880)]), (33030144, [(3670016, 4194304, 30053950)]), (33030144, [(4194304, 4718592, 45328450)]), (33030144, [(4718592, 5242880, 315291560)]), (33554432, [(3145728, 3670016, 3874120)]), (33554432, [(3670016, 4194304, 16191860)]), (33554432, [(4194304, 4718592, 32825530)]), (33554432, [(4718592, 5242880, 219076130)]), (34078720, [(3145728, 3670016, 9376260)]), (34078720, [(3670016, 4194304, 25180010)]), (34078720, [(4194304, 4718592, 39121610)]), (34078720, [(4718592, 5242880, 283021350)])]
noncomputable def vs : Lines := [(3670016, [(26738688, 27262976, 13000440)]), (3670016, [(28311552, 28835840, 11264800)]), (3670016, [(29360128, 29884416, 10760220)]), (3670016, [(30408704, 30932992, 33648990)]), (3670016, [(31981568, 32505856, 17308150)]), (3670016, [(33554432, 34078720, 8267180)]), (4194304, [(27262976, 27787264, 38078640)]), (4194304, [(27787264, 28311552, 36347800)]), (4194304, [(28311552, 28835840, 27883220)]), (4194304, [(28835840, 29360128, 44832060)]), (4194304, [(29360128, 29884416, 70321870)]), (4194304, [(29884416, 30408704, 28027910)]), (4194304, [(30932992, 31457280, 28095350)]), (4194304, [(32505856, 33030144, 36730770)]), (4194304, [(33030144, 33554432, 33710170)]), (4194304, [(33554432, 34078720, 56053120)]), (4194304, [(34078720, 34603008, 56038660)]), (4718592, [(27262976, 27787264, 93328170)]), (4718592, [(27787264, 28311552, 101808930)]), (4718592, [(28311552, 28835840, 154840760)]), (4718592, [(28835840, 29360128, 156361300)]), (4718592, [(29360128, 29884416, 119671520)]), (4718592, [(29884416, 30408704, 111635360)]), (4718592, [(30408704, 30932992, 74107230)]), (4718592, [(30932992, 31457280, 46850520)]), (4718592, [(31457280, 31981568, 12773630)]), (4718592, [(31981568, 32505856, 49018990)]), (4718592, [(32505856, 33030144, 91247650)]), (4718592, [(33030144, 33554432, 113968730)]), (4718592, [(33554432, 34078720, 130737650)]), (4718592, [(34078720, 34603008, 134232770)]), (5242880, [(27787264, 28311552, 196632430)]), (5242880, [(28311552, 28835840, 217582830)]), (5242880, [(28835840, 29360128, 212583310)]), (5242880, [(29360128, 29884416, 186089560)]), (5242880, [(29884416, 30408704, 175661580)]), (5242880, [(30408704, 30932992, 144221060)]), (5242880, [(30932992, 31457280, 122350470)]), (5242880, [(31457280, 31981568, 105528700)]), (5242880, [(31981568, 32505856, 134950860)]), (5242880, [(32505856, 33030144, 164374730)]), (5242880, [(33030144, 33554432, 177632830)]), (5767168, [(28835840, 29360128, 8539140)]), (5767168, [(29360128, 29884416, 566760)]), (5767168, [(29884416, 30408704, 3148110)]), (5767168, [(30408704, 30932992, 639730)]), (5767168, [(30932992, 31457280, 918380)]), (6291456, [(30932992, 31457280, 22496300)]), (6815744, [(29360128, 29884416, 21928790)]), (6815744, [(29884416, 30408704, 31991740)]), (6815744, [(30932992, 31457280, 79360560)]), (7340032, [(29884416, 30408704, 21244870)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 52 14 2 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 7 8 51 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,30408704,30932992,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3670016,4194304,30408704,30932992,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXLLXYLTLXYLLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,4194304,30408704,30932992,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨3670016,3932160,30408704,30670848,5767168,6160384⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3670016,3932160,30408704,30670848,6160384,6553600⟩
noncomputable def cert4 : PieceCert := ⟨[1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1],
  "XYTXYLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3670016,3932160,30408704,30670848,5767168,6553600⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨3670016,3932160,30670848,30932992,5767168,6553600⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨3670016,3932160,30408704,30932992,5767168,6553600⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨3932160,4194304,30408704,30932992,5767168,6553600⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 21 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨3670016,4194304,30408704,30932992,5767168,6553600⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨3670016,3932160,30408704,30670848,6553600,6946816⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨3670016,3932160,30408704,30670848,6946816,7340032⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨3670016,3932160,30408704,30670848,6553600,7340032⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨3670016,3932160,30670848,30932992,6553600,7340032⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨3670016,3932160,30408704,30932992,6553600,7340032⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨3932160,4194304,30408704,30932992,6553600,7340032⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 0, 0, 7, 0, 8, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨3670016,4194304,30408704,30932992,6553600,7340032⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨3670016,4194304,30408704,30932992,5767168,7340032⟩
theorem cut17 : split 'T' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨3670016,4194304,30408704,30932992,4194304,7340032⟩
theorem cut18 : split 'T' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good2 good17

theorem top : box18 = rootBox 7 58 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 7 58 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F21r.R_7_58_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_7_58_4
def rows : List Address := [(7,58,4194304,7340032)]
theorem paid : Paid rows := consPaid R_7_58_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_7_58_4
