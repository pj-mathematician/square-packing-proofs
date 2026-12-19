import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Board

set_option linter.style.longLine false
set_option Elab.async false

open SqPack.T2 SqPack.T2.LineTree

namespace SqPack.T5.Cell21.Base9.R_50_10_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 8, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 10, 12, 2]
noncomputable def vGaps : List ℕ := [3, 0, 9, 0, 10, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 10, 9, 0, 10, 10]
noncomputable def hs : Lines := [(4194304, [(24117248, 24641536, 59325130)]), (4194304, [(28835840, 29360128, 44832060)]), (4718592, [(24117248, 24641536, 126640870)]), (4718592, [(24641536, 25165824, 119578240)]), (4718592, [(25165824, 25690112, 70358690)]), (4718592, [(25690112, 26214400, 52450580)]), (4718592, [(27262976, 27787264, 93328170)]), (4718592, [(27787264, 28311552, 101808930)]), (4718592, [(28311552, 28835840, 154840760)]), (4718592, [(28835840, 29360128, 156361300)]), (5242880, [(23592960, 24117248, 250842510)]), (5242880, [(24117248, 24641536, 229890610)]), (5242880, [(24641536, 25165824, 175246860)]), (5242880, [(25165824, 25690112, 159031240)]), (5242880, [(25690112, 26214400, 127151630)]), (5242880, [(26214400, 26738688, 100407100)]), (5242880, [(26738688, 27262976, 132639910)]), (5242880, [(27262976, 27787264, 193096740)]), (5242880, [(27787264, 28311552, 196632430)]), (5242880, [(28311552, 28835840, 217582830)]), (5242880, [(28835840, 29360128, 212583310)]), (6815744, [(25690112, 26214400, 83869810)]), (7340032, [(25690112, 26214400, 124365760)]), (7864320, [(26738688, 27262976, 86641230)]), (7864320, [(28311552, 28835840, 81878820)])]
noncomputable def vs : Lines := [(24641536, [(4194304, 4718592, 60684030)]), (24641536, [(4718592, 5242880, 310707690)]), (25165824, [(4194304, 4718592, 47694670)]), (25165824, [(4718592, 5242880, 175838850)]), (25690112, [(4718592, 5242880, 229253570)]), (26214400, [(2621440, 3145728, 271762220)]), (26214400, [(3145728, 3670016, 436418740)]), (26214400, [(3670016, 4194304, 639932660)]), (26214400, [(4194304, 4718592, 936517740)]), (26214400, [(4718592, 5242880, 1788794220)]), (26214400, [(5767168, 6291456, 60461260)]), (26214400, [(6291456, 6815744, 140008420)]), (26214400, [(6815744, 7340032, 361251540)]), (26214400, [(7340032, 7864320, 470597000)]), (26214400, [(7864320, 8388608, 349335370)]), (26738688, [(4718592, 5242880, 210066280)]), (27262976, [(4718592, 5242880, 202204620)]), (27787264, [(4194304, 4718592, 52657560)]), (27787264, [(4718592, 5242880, 294940040)]), (28311552, [(4718592, 5242880, 200118180)]), (28835840, [(4718592, 5242880, 272947530)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = WindowSelect.select SqPack.T5.Cell21.Literal.table 8 8 45 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = WindowSelect.select SqPack.T5.Cell21.Literal.table 47 9 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26738688,5242880,5767168,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 50 10 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 50 10 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T5.Cell21.Base9.R_50_10_1
