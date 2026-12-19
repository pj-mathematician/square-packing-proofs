import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_7_48_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 2, 10, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 8, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 3, 0, 1, 0, 1, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 14, 11, 0, 1, 12]
noncomputable def hs : Lines := [(22020096, [(2621440, 3145728, 152230)]), (22020096, [(4194304, 4718592, 22491500)]), (22544384, [(3670016, 4194304, 34082230)]), (22544384, [(4194304, 4718592, 49495930)]), (22544384, [(4718592, 5242880, 248142380)]), (23068672, [(3670016, 4194304, 17531460)]), (23068672, [(4194304, 4718592, 36233350)]), (23068672, [(4718592, 5242880, 195444500)]), (23068672, [(5242880, 5767168, 3476500)]), (23592960, [(3670016, 4194304, 32218880)]), (23592960, [(4194304, 4718592, 45559830)]), (23592960, [(4718592, 5242880, 230819260)]), (23592960, [(5242880, 5767168, 28295340)]), (24117248, [(3670016, 4194304, 17460990)]), (24117248, [(4194304, 4718592, 31474670)]), (24117248, [(4718592, 5242880, 220460770)]), (24641536, [(3145728, 3670016, 8052900)]), (24641536, [(3670016, 4194304, 34463120)]), (24641536, [(4194304, 4718592, 60766950)]), (24641536, [(4718592, 5242880, 304914930)]), (24641536, [(5242880, 5767168, 34850)]), (24641536, [(5767168, 6291456, 1796840)]), (24641536, [(6815744, 7340032, 24322500)]), (25165824, [(2097152, 2621440, 208400)]), (25165824, [(2621440, 3145728, 16181110)]), (25165824, [(3145728, 3670016, 14289560)]), (25165824, [(3670016, 4194304, 23765960)]), (25165824, [(4194304, 4718592, 48649910)]), (25165824, [(4718592, 5242880, 168850650)]), (25165824, [(5242880, 5767168, 15854130)]), (25165824, [(6815744, 7340032, 18075090)]), (25690112, [(2097152, 2621440, 1167070)]), (25690112, [(2621440, 3145728, 1267290)]), (25690112, [(3145728, 3670016, 16650180)]), (25690112, [(3670016, 4194304, 19042140)]), (25690112, [(4194304, 4718592, 16721970)]), (25690112, [(4718592, 5242880, 207035420)]), (25690112, [(5767168, 6291456, 5629530)]), (25690112, [(6291456, 6815744, 19409170)]), (25690112, [(6815744, 7340032, 1874610)]), (26214400, [(1048576, 1572864, 431300)]), (26214400, [(1572864, 2097152, 73079410)]), (26214400, [(2097152, 2621440, 163616340)]), (26214400, [(2621440, 3145728, 281124830)]), (26214400, [(3145728, 3670016, 434294280)]), (26214400, [(3670016, 4194304, 576324010)]), (26214400, [(4194304, 4718592, 999760020)]), (26214400, [(4718592, 5242880, 1812757440)]), (26214400, [(5242880, 5767168, 20690240)]), (26214400, [(5767168, 6291456, 60090330)]), (26214400, [(6291456, 6815744, 156831730)]), (26214400, [(6815744, 7340032, 356229470)]), (26738688, [(3670016, 4194304, 36286100)]), (26738688, [(4194304, 4718592, 5489840)]), (26738688, [(4718592, 5242880, 197699540)]), (26738688, [(5242880, 5767168, 2978220)]), (27262976, [(2621440, 3145728, 2456010)]), (27262976, [(3670016, 4194304, 5837280)]), (27262976, [(4194304, 4718592, 14152530)]), (27262976, [(4718592, 5242880, 195825250)]), (27262976, [(5242880, 5767168, 16275320)]), (27787264, [(3145728, 3670016, 1766860)]), (27787264, [(3670016, 4194304, 28598020)]), (27787264, [(4194304, 4718592, 51843010)]), (27787264, [(4718592, 5242880, 293015550)]), (27787264, [(5242880, 5767168, 5513880)]), (28311552, [(3670016, 4194304, 16937910)]), (28311552, [(4194304, 4718592, 37981260)]), (28311552, [(4718592, 5242880, 193266920)]), (28835840, [(3145728, 3670016, 6536800)]), (28835840, [(3670016, 4194304, 20166990)]), (28835840, [(4194304, 4718592, 38264070)]), (28835840, [(4718592, 5242880, 257076210)])]
noncomputable def vs : Lines := [(3670016, [(21495808, 22020096, 17141770)]), (3670016, [(23592960, 24117248, 13938070)]), (3670016, [(24117248, 24641536, 21109190)]), (3670016, [(25165824, 25690112, 27635920)]), (3670016, [(25690112, 26214400, 1152510)]), (3670016, [(26738688, 27262976, 18258360)]), (3670016, [(28311552, 28835840, 18134260)]), (4194304, [(22020096, 22544384, 29482130)]), (4194304, [(22544384, 23068672, 9808600)]), (4194304, [(23592960, 24117248, 43598200)]), (4194304, [(24117248, 24641536, 60755500)]), (4194304, [(24641536, 25165824, 31121560)]), (4194304, [(25690112, 26214400, 33552140)]), (4194304, [(27262976, 27787264, 35726450)]), (4194304, [(27787264, 28311552, 30246380)]), (4194304, [(28311552, 28835840, 20627680)]), (4194304, [(28835840, 29360128, 48535230)]), (4718592, [(22020096, 22544384, 99565140)]), (4718592, [(22544384, 23068672, 112289640)]), (4718592, [(23068672, 23592960, 147617960)]), (4718592, [(23592960, 24117248, 190408560)]), (4718592, [(24117248, 24641536, 124696790)]), (4718592, [(24641536, 25165824, 126290870)]), (4718592, [(25165824, 25690112, 77467970)]), (4718592, [(25690112, 26214400, 58909270)]), (4718592, [(26214400, 26738688, 8654960)]), (4718592, [(26738688, 27262976, 45298170)]), (4718592, [(27262976, 27787264, 104206230)]), (4718592, [(27787264, 28311552, 109172730)]), (4718592, [(28311552, 28835840, 154158530)]), (4718592, [(28835840, 29360128, 160451470)]), (5242880, [(22544384, 23068672, 245485340)]), (5242880, [(23068672, 23592960, 255186900)]), (5242880, [(23592960, 24117248, 249128330)]), (5242880, [(24117248, 24641536, 236848560)]), (5242880, [(24641536, 25165824, 178269480)]), (5242880, [(25165824, 25690112, 158125890)]), (5242880, [(25690112, 26214400, 125885950)]), (5242880, [(26214400, 26738688, 104391480)]), (5242880, [(26738688, 27262976, 134992860)]), (5242880, [(27262976, 27787264, 192604830)]), (5242880, [(27787264, 28311552, 209614990)]), (5767168, [(23068672, 23592960, 6233950)]), (5767168, [(23592960, 24117248, 4940570)]), (5767168, [(24117248, 24641536, 3434690)]), (5767168, [(24641536, 25165824, 2741540)]), (5767168, [(25165824, 25690112, 849740)]), (5767168, [(25690112, 26214400, 1642890)]), (6291456, [(25690112, 26214400, 11850300)]), (6815744, [(24117248, 24641536, 28780440)]), (6815744, [(24641536, 25165824, 40763510)]), (6815744, [(25690112, 26214400, 79731330)]), (7340032, [(24641536, 25165824, 3279650)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 42 14 2 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 7 8 41 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,25165824,25690112,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3670016,3932160,25165824,25427968,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLXLLTLXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,3932160,25427968,25690112,4980736,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3670016,3932160,25165824,25690112,4980736,5767168⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨3932160,4194304,25165824,25690112,4980736,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 7, 0, 7, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 2, 0, 0, 2, 0],
  [7, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3670016,4194304,25165824,25690112,4980736,5767168⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨3670016,4194304,25165824,25690112,4194304,5767168⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨3670016,3932160,25165824,25427968,5767168,6160384⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLTLLLTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3670016,3932160,25165824,25427968,6160384,6553600⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨3670016,3932160,25165824,25427968,5767168,6553600⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨3670016,3932160,25427968,25690112,5767168,6553600⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYTLLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨3670016,3932160,25165824,25690112,5767168,6553600⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨3932160,4194304,25165824,25690112,5767168,6553600⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 3, 0, 0, 1, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 2, 0],
  [2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3670016,4194304,25165824,25690112,5767168,6553600⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨3670016,3932160,25165824,25427968,6553600,6946816⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXEYLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨3670016,3932160,25165824,25427968,6946816,7340032⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨3670016,3932160,25165824,25427968,6553600,7340032⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨3670016,3932160,25427968,25690112,6553600,7340032⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨3670016,3932160,25165824,25690112,6553600,7340032⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨3932160,4194304,25165824,25690112,6553600,7340032⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 7, 0, 7, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 2],
  [7, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨3670016,4194304,25165824,25690112,6553600,7340032⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨3670016,4194304,25165824,25690112,5767168,7340032⟩
theorem cut21 : split 'T' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨3670016,4194304,25165824,25690112,4194304,7340032⟩
theorem cut22 : split 'T' box22 = some (box6, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good6 good21

theorem top : box22 = rootBox 7 48 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 7 48 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F19i.R_7_48_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_7_48_4
def rows : List Address := [(7,48,4194304,7340032)]
theorem paid : Paid rows := consPaid R_7_48_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_7_48_4
