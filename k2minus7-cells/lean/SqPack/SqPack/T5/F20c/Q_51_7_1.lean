import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_51_7_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 9, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5]
noncomputable def vGaps : List ℕ := [7, 7, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(25165824, 25690112, 980300)]), (3670016, [(24117248, 24641536, 23310550)]), (3670016, [(24641536, 25165824, 1438400)]), (3670016, [(25165824, 25690112, 27794030)]), (3670016, [(26738688, 27262976, 14987820)]), (3670016, [(28311552, 28835840, 12071180)]), (3670016, [(29360128, 29884416, 13050970)]), (4194304, [(24117248, 24641536, 57140780)]), (4194304, [(24641536, 25165824, 28515710)]), (4194304, [(25690112, 26214400, 30870720)]), (4194304, [(27262976, 27787264, 33954010)]), (4194304, [(27787264, 28311552, 24031990)]), (4194304, [(28311552, 28835840, 27278690)]), (4194304, [(28835840, 29360128, 44619850)]), (4194304, [(29360128, 29884416, 73099610)]), (4718592, [(24117248, 24641536, 126738360)]), (4718592, [(24641536, 25165824, 125402670)]), (4718592, [(25165824, 25690112, 74786100)]), (4718592, [(25690112, 26214400, 56121220)]), (4718592, [(26214400, 26738688, 5853590)]), (4718592, [(26738688, 27262976, 44849710)]), (4718592, [(27262976, 27787264, 96892350)]), (4718592, [(27787264, 28311552, 112503460)]), (4718592, [(28311552, 28835840, 153383300)]), (4718592, [(28835840, 29360128, 157763970)]), (4718592, [(29360128, 29884416, 118501380)]), (5242880, [(23592960, 24117248, 250966990)]), (5242880, [(24117248, 24641536, 232808510)]), (5242880, [(24641536, 25165824, 177580990)]), (5242880, [(25165824, 25690112, 157104010)]), (5242880, [(25690112, 26214400, 128199470)]), (5242880, [(26214400, 26738688, 101634560)]), (5242880, [(26738688, 27262976, 134477510)]), (5242880, [(27262976, 27787264, 189467880)]), (5242880, [(27787264, 28311552, 200644110)]), (5242880, [(28311552, 28835840, 221164080)]), (5242880, [(28835840, 29360128, 214007030)]), (5242880, [(29360128, 29884416, 185989660)]), (5767168, [(23592960, 24117248, 5046770)]), (5767168, [(24117248, 24641536, 3466610)]), (5767168, [(24641536, 25165824, 2689840)]), (5767168, [(25165824, 25690112, 1266850)]), (5767168, [(25690112, 26214400, 1296390)]), (5767168, [(26214400, 26738688, 1002970)]), (5767168, [(27262976, 27787264, 381700)]), (5767168, [(28311552, 28835840, 454210)]), (5767168, [(28835840, 29360128, 7793190)]), (6291456, [(25690112, 26214400, 12385040)])]
noncomputable def vs : Lines := [(24117248, [(4718592, 5242880, 228460650)]), (24641536, [(3145728, 3670016, 5439030)]), (24641536, [(3670016, 4194304, 31803910)]), (24641536, [(4194304, 4718592, 60861020)]), (24641536, [(4718592, 5242880, 304496040)]), (24641536, [(5767168, 6291456, 1301540)]), (25165824, [(2097152, 2621440, 567950)]), (25165824, [(2621440, 3145728, 15129440)]), (25165824, [(3145728, 3670016, 14029730)]), (25165824, [(3670016, 4194304, 25830570)]), (25165824, [(4194304, 4718592, 47372350)]), (25165824, [(4718592, 5242880, 171257340)]), (25165824, [(5242880, 5767168, 14722410)]), (25690112, [(2097152, 2621440, 1175490)]), (25690112, [(2621440, 3145728, 1233550)]), (25690112, [(3145728, 3670016, 16326140)]), (25690112, [(3670016, 4194304, 19535430)]), (25690112, [(4194304, 4718592, 22139520)]), (25690112, [(4718592, 5242880, 225323470)]), (25690112, [(5767168, 6291456, 5691870)]), (25690112, [(6291456, 6815744, 24413490)]), (26214400, [(1048576, 1572864, 807620)]), (26214400, [(1572864, 2097152, 76711760)]), (26214400, [(2097152, 2621440, 160550290)]), (26214400, [(2621440, 3145728, 257631280)]), (26214400, [(3145728, 3670016, 470752200)]), (26214400, [(3670016, 4194304, 697278020)]), (26214400, [(4194304, 4718592, 860303350)]), (26214400, [(4718592, 5242880, 1803945690)]), (26214400, [(5242880, 5767168, 20217680)]), (26214400, [(5767168, 6291456, 60743580)]), (26214400, [(6291456, 6815744, 145562410)]), (26738688, [(3670016, 4194304, 34767050)]), (26738688, [(4194304, 4718592, 6287960)]), (26738688, [(4718592, 5242880, 207898890)]), (26738688, [(5242880, 5767168, 4610990)]), (27262976, [(2621440, 3145728, 4560170)]), (27262976, [(3670016, 4194304, 7457000)]), (27262976, [(4194304, 4718592, 14952030)]), (27262976, [(4718592, 5242880, 198258260)]), (27262976, [(5242880, 5767168, 13535130)]), (27787264, [(3145728, 3670016, 2653080)]), (27787264, [(3670016, 4194304, 30029770)]), (27787264, [(4194304, 4718592, 53294800)]), (27787264, [(4718592, 5242880, 291938840)]), (27787264, [(5242880, 5767168, 6093090)]), (27787264, [(5767168, 6291456, 8317570)]), (28311552, [(3145728, 3670016, 570090)]), (28311552, [(3670016, 4194304, 18801300)]), (28311552, [(4194304, 4718592, 38026570)]), (28311552, [(4718592, 5242880, 201873420)]), (28311552, [(5242880, 5767168, 10030990)]), (28835840, [(3145728, 3670016, 7786830)]), (28835840, [(3670016, 4194304, 19968070)]), (28835840, [(4194304, 4718592, 42076090)]), (28835840, [(4718592, 5242880, 267614310)]), (28835840, [(5242880, 5767168, 15453630)]), (29360128, [(3145728, 3670016, 5800770)]), (29360128, [(3670016, 4194304, 23253520)]), (29360128, [(4194304, 4718592, 35058080)]), (29360128, [(4718592, 5242880, 246172500)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 6 7 45 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 46 11 2 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,26804224,3670016,3735552,131072,229376⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLXLLTXLYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26738688,26804224,3670016,3735552,229376,327680⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26738688,26804224,3670016,3735552,131072,327680⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨26738688,26804224,3735552,3801088,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨26738688,26804224,3735552,3801088,229376,327680⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨26738688,26804224,3735552,3801088,131072,327680⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨26738688,26804224,3670016,3801088,131072,327680⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨26804224,26869760,3670016,3801088,131072,327680⟩
noncomputable def cert7 : PieceCert := ⟨[1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨26738688,26869760,3670016,3801088,131072,327680⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨26738688,26869760,3670016,3801088,327680,524288⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨26738688,26869760,3670016,3801088,131072,524288⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨26738688,26869760,3801088,3932160,131072,327680⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLYTLLLLTLLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨26738688,26869760,3801088,3932160,327680,524288⟩
noncomputable def cert12 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 20 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨26738688,26869760,3801088,3932160,131072,524288⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨26738688,26869760,3670016,3932160,131072,524288⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨26869760,27000832,3670016,3932160,131072,524288⟩
noncomputable def cert15 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨26738688,27000832,3670016,3932160,131072,524288⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨26738688,27000832,3932160,4194304,131072,524288⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨26738688,27000832,3670016,4194304,131072,524288⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨27000832,27262976,3670016,4194304,131072,524288⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 20 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨26738688,27262976,3670016,4194304,131072,524288⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := RootGood.of_split cut20 good18 good19

theorem top : box20 = rootBox 51 7 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 51 7 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F20c.R_51_7_1

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_51_7_1
def rows : List Address := [(51,7,131072,524288)]
theorem paid : Paid rows := consPaid R_51_7_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_51_7_1
