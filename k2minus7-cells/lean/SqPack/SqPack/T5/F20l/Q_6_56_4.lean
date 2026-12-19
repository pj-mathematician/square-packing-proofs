import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_6_56_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 11, 8, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 1, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 22, 0]
noncomputable def hs : Lines := [(26214400, [(2097152, 2621440, 160550290)]), (26214400, [(2621440, 3145728, 257631280)]), (26214400, [(3145728, 3670016, 470752200)]), (26738688, [(3670016, 4194304, 34767050)]), (27262976, [(2621440, 3145728, 4560170)]), (27262976, [(3670016, 4194304, 7457000)]), (27262976, [(4194304, 4718592, 14952030)]), (27262976, [(4718592, 5242880, 198258260)]), (27787264, [(3145728, 3670016, 2653080)]), (27787264, [(3670016, 4194304, 30029770)]), (27787264, [(4194304, 4718592, 53294800)]), (27787264, [(4718592, 5242880, 291938840)]), (27787264, [(5242880, 5767168, 6093090)]), (28311552, [(3145728, 3670016, 570090)]), (28311552, [(3670016, 4194304, 18801300)]), (28311552, [(4194304, 4718592, 38026570)]), (28311552, [(4718592, 5242880, 201873420)]), (28311552, [(5242880, 5767168, 10030990)]), (28835840, [(3145728, 3670016, 7786830)]), (28835840, [(3670016, 4194304, 19968070)]), (28835840, [(4194304, 4718592, 42076090)]), (28835840, [(4718592, 5242880, 267614310)]), (28835840, [(5242880, 5767168, 15453630)]), (28835840, [(6815744, 7340032, 18273080)]), (29360128, [(3145728, 3670016, 5800770)]), (29360128, [(3670016, 4194304, 23253520)]), (29360128, [(4194304, 4718592, 35058080)]), (29360128, [(4718592, 5242880, 246172500)]), (29360128, [(5242880, 5767168, 6950230)]), (29360128, [(5767168, 6291456, 1658040)]), (29360128, [(6815744, 7340032, 32670940)]), (29884416, [(3145728, 3670016, 13350940)]), (29884416, [(3670016, 4194304, 27927940)]), (29884416, [(4194304, 4718592, 56096750)]), (29884416, [(4718592, 5242880, 319872810)]), (29884416, [(5242880, 5767168, 2473260)]), (29884416, [(5767168, 6291456, 9848560)]), (30408704, [(2621440, 3145728, 10392330)]), (30408704, [(3145728, 3670016, 17144480)]), (30408704, [(3670016, 4194304, 20088930)]), (30408704, [(4194304, 4718592, 37846470)]), (30408704, [(4718592, 5242880, 183106200)]), (30408704, [(5242880, 5767168, 16732880)]), (30408704, [(5767168, 6291456, 4670800)]), (30408704, [(6291456, 6815744, 6215090)]), (30932992, [(3145728, 3670016, 14231690)]), (30932992, [(3670016, 4194304, 17537020)]), (30932992, [(4194304, 4718592, 19545580)]), (30932992, [(4718592, 5242880, 234512180)]), (30932992, [(5242880, 5767168, 3362740)]), (30932992, [(5767168, 6291456, 6228770)]), (31457280, [(1572864, 2097152, 70983470)]), (31457280, [(2097152, 2621440, 162384890)]), (31457280, [(2621440, 3145728, 257507710)]), (31457280, [(3145728, 3670016, 472248480)]), (31457280, [(3670016, 4194304, 699866690)]), (31457280, [(4194304, 4718592, 852426320)]), (31457280, [(4718592, 5242880, 1806667060)]), (31457280, [(5242880, 5767168, 19631620)]), (31981568, [(3670016, 4194304, 32782300)]), (31981568, [(4194304, 4718592, 11757990)]), (31981568, [(4718592, 5242880, 213376840)]), (31981568, [(5242880, 5767168, 5076090)]), (32505856, [(2621440, 3145728, 7685750)]), (32505856, [(3670016, 4194304, 10786910)]), (32505856, [(4194304, 4718592, 25733360)]), (32505856, [(4718592, 5242880, 209516270)]), (33030144, [(3670016, 4194304, 31528880)]), (33030144, [(4194304, 4718592, 46169790)]), (33030144, [(4718592, 5242880, 312724210)])]
noncomputable def vs : Lines := [(3670016, [(26738688, 27262976, 14987820)]), (3670016, [(28311552, 28835840, 12071180)]), (3670016, [(29360128, 29884416, 13050970)]), (3670016, [(30408704, 30932992, 35137980)]), (3670016, [(31981568, 32505856, 19318280)]), (4194304, [(27262976, 27787264, 33954010)]), (4194304, [(27787264, 28311552, 24031990)]), (4194304, [(28311552, 28835840, 27278690)]), (4194304, [(28835840, 29360128, 44619850)]), (4194304, [(29360128, 29884416, 73099610)]), (4194304, [(29884416, 30408704, 23818360)]), (4194304, [(30932992, 31457280, 29841590)]), (4194304, [(32505856, 33030144, 30343040)]), (4194304, [(33030144, 33554432, 28557440)]), (4718592, [(26738688, 27262976, 44849710)]), (4718592, [(27262976, 27787264, 96892350)]), (4718592, [(27787264, 28311552, 112503460)]), (4718592, [(28311552, 28835840, 153383300)]), (4718592, [(28835840, 29360128, 157763970)]), (4718592, [(29360128, 29884416, 118501380)]), (4718592, [(29884416, 30408704, 114451640)]), (4718592, [(30408704, 30932992, 77208880)]), (4718592, [(30932992, 31457280, 47654310)]), (4718592, [(31457280, 31981568, 13868110)]), (4718592, [(31981568, 32505856, 49719880)]), (4718592, [(32505856, 33030144, 96110850)]), (4718592, [(33030144, 33554432, 116912090)]), (5242880, [(27262976, 27787264, 189467880)]), (5242880, [(27787264, 28311552, 200644110)]), (5242880, [(28311552, 28835840, 221164080)]), (5242880, [(28835840, 29360128, 214007030)]), (5242880, [(29360128, 29884416, 185989660)]), (5242880, [(29884416, 30408704, 177800500)]), (5242880, [(30408704, 30932992, 143703220)]), (5242880, [(30932992, 31457280, 125076760)]), (5242880, [(31457280, 31981568, 106254190)]), (5242880, [(31981568, 32505856, 137449490)]), (5767168, [(28835840, 29360128, 7793190)]), (5767168, [(29360128, 29884416, 772420)]), (5767168, [(29884416, 30408704, 3472170)]), (5767168, [(30408704, 30932992, 522450)]), (5767168, [(30932992, 31457280, 1140770)]), (6815744, [(29360128, 29884416, 21423690)]), (6815744, [(29884416, 30408704, 29888320)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 50 14 3 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 7 7 51 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3407872,29360128,29884416,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3407872,3670016,29360128,29622272,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXEYTLLTLLXEYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3407872,3538944,29622272,29884416,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3538944,3670016,29622272,29753344,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3538944,3670016,29753344,29884416,4194304,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTXYLLLXEYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3538944,3670016,29622272,29884416,4194304,4587520⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨3407872,3670016,29622272,29884416,4194304,4587520⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨3407872,3670016,29622272,29884416,4587520,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYTXEYLLLTLLYLLXEYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3407872,3670016,29622272,29884416,4194304,4980736⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨3407872,3670016,29360128,29884416,4194304,4980736⟩
theorem cut9 : split 'Y' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨3145728,3670016,29360128,29884416,4194304,4980736⟩
theorem cut10 : split 'X' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨3145728,3407872,29360128,29884416,4980736,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨3407872,3670016,29360128,29622272,4980736,5767168⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 20 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3407872,3670016,29622272,29884416,4980736,5767168⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXEYTXEYLLXEYLLTXEYTLLTLLXEYLLXEYLTXEYLLXEYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 20 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨3407872,3670016,29360128,29884416,4980736,5767168⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨3145728,3670016,29360128,29884416,4980736,5767168⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨3145728,3670016,29360128,29884416,4194304,5767168⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨3145728,3670016,29360128,29884416,5767168,7340032⟩
noncomputable def cert17 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨3145728,3670016,29360128,29884416,4194304,7340032⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := RootGood.of_split cut18 good16 good17

theorem top : box18 = rootBox 6 56 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 6 56 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F20l.R_6_56_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_6_56_4
def rows : List Address := [(6,56,4194304,7340032)]
theorem paid : Paid rows := consPaid R_6_56_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_6_56_4
