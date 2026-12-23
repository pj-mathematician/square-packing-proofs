import SqPack.T5.F22t.S_54_50_4_0
import SqPack.T5.F22t.S_54_50_4_1
import SqPack.T5.F22t.S_54_50_4_2
import SqPack.T5.F22t.S_54_50_4_3
import SqPack.T5.F22t.S_54_50_4_4
import SqPack.T5.F22t.S_54_50_4_5
import SqPack.T5.F22t.S_54_50_4_6
import SqPack.T5.F22t.S_54_50_4_7
import SqPack.T5.F22t.S_54_50_4_8
import SqPack.T5.F22t.S_54_50_4_9
import SqPack.T5.F22t.S_54_50_4_10
import SqPack.T5.F22t.S_54_50_4_11
import SqPack.T5.F22t.S_54_50_4_12
import SqPack.T5.F22t.S_54_50_4_13
import SqPack.T5.F22t.S_54_50_4_14
import SqPack.T5.F22t.S_54_50_4_15
import SqPack.T5.F22t.S_54_50_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_54_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26214400,26476544,4194304,4980736⟩ : Box) := S_54_50_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,26476544,26738688,4194304,4587520⟩ : Box) := S_54_50_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,26476544,26607616,4194304,4587520⟩ : Box) := S_54_50_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,26607616,26738688,4194304,4587520⟩ : Box) := S_54_50_4_3.good
theorem cut4 : split 'Y' (⟨28442624,28573696,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨28442624,28573696,26476544,26607616,4194304,4587520⟩ : Box), (⟨28442624,28573696,26607616,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨28311552,28573696,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨28311552,28442624,26476544,26738688,4194304,4587520⟩ : Box), (⟨28442624,28573696,26476544,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,26476544,26607616,4587520,4980736⟩ : Box) := S_54_50_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,26607616,26738688,4587520,4784128⟩ : Box) := S_54_50_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28377088,26607616,26738688,4784128,4980736⟩ : Box) := S_54_50_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28377088,28442624,26607616,26738688,4784128,4980736⟩ : Box) := S_54_50_4_7.good
theorem cut10 : split 'X' (⟨28311552,28442624,26607616,26738688,4784128,4980736⟩ : Box) = some ((⟨28311552,28377088,26607616,26738688,4784128,4980736⟩ : Box), (⟨28377088,28442624,26607616,26738688,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,26607616,26738688,4784128,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨28311552,28442624,26607616,26738688,4587520,4980736⟩ : Box) = some ((⟨28311552,28442624,26607616,26738688,4587520,4784128⟩ : Box), (⟨28311552,28442624,26607616,26738688,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,26607616,26738688,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'Y' (⟨28311552,28442624,26476544,26738688,4587520,4980736⟩ : Box) = some ((⟨28311552,28442624,26476544,26607616,4587520,4980736⟩ : Box), (⟨28311552,28442624,26607616,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,26476544,26738688,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,26476544,26738688,4587520,4980736⟩ : Box) := S_54_50_4_8.good
theorem cut14 : split 'X' (⟨28311552,28573696,26476544,26738688,4587520,4980736⟩ : Box) = some ((⟨28311552,28442624,26476544,26738688,4587520,4980736⟩ : Box), (⟨28442624,28573696,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26476544,26738688,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨28311552,28573696,26476544,26738688,4194304,4980736⟩ : Box) = some ((⟨28311552,28573696,26476544,26738688,4194304,4587520⟩ : Box), (⟨28311552,28573696,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26476544,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'Y' (⟨28311552,28573696,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨28311552,28573696,26214400,26476544,4194304,4980736⟩ : Box), (⟨28311552,28573696,26476544,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,26214400,26738688,4194304,4980736⟩ : Box) := S_54_50_4_9.good
theorem cut18 : split 'X' (⟨28311552,28835840,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨28311552,28573696,26214400,26738688,4194304,4980736⟩ : Box), (⟨28573696,28835840,26214400,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,4980736,5767168⟩ : Box) := S_54_50_4_10.good
theorem cut20 : split 'T' (⟨28311552,28835840,26214400,26738688,4194304,5767168⟩ : Box) = some ((⟨28311552,28835840,26214400,26738688,4194304,4980736⟩ : Box), (⟨28311552,28835840,26214400,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26214400,26476544,5767168,6553600⟩ : Box) := S_54_50_4_11.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26476544,26738688,5767168,6160384⟩ : Box) := S_54_50_4_12.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,26476544,26738688,6160384,6553600⟩ : Box) := S_54_50_4_13.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,26476544,26738688,6160384,6553600⟩ : Box) := S_54_50_4_14.good
theorem cut25 : split 'X' (⟨28311552,28573696,26476544,26738688,6160384,6553600⟩ : Box) = some ((⟨28311552,28442624,26476544,26738688,6160384,6553600⟩ : Box), (⟨28442624,28573696,26476544,26738688,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26476544,26738688,6160384,6553600⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨28311552,28573696,26476544,26738688,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,26476544,26738688,5767168,6160384⟩ : Box), (⟨28311552,28573696,26476544,26738688,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26476544,26738688,5767168,6553600⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem cut27 : split 'Y' (⟨28311552,28573696,26214400,26738688,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,26214400,26476544,5767168,6553600⟩ : Box), (⟨28311552,28573696,26476544,26738688,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,26214400,26738688,5767168,6553600⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,26214400,26738688,5767168,6553600⟩ : Box) := S_54_50_4_15.good
theorem cut29 : split 'X' (⟨28311552,28835840,26214400,26738688,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,26214400,26738688,5767168,6553600⟩ : Box), (⟨28573696,28835840,26214400,26738688,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,5767168,6553600⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,6553600,7340032⟩ : Box) := S_54_50_4_16.good
theorem cut31 : split 'T' (⟨28311552,28835840,26214400,26738688,5767168,7340032⟩ : Box) = some ((⟨28311552,28835840,26214400,26738688,5767168,6553600⟩ : Box), (⟨28311552,28835840,26214400,26738688,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨28311552,28835840,26214400,26738688,4194304,7340032⟩ : Box) = some ((⟨28311552,28835840,26214400,26738688,4194304,5767168⟩ : Box), (⟨28311552,28835840,26214400,26738688,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,26214400,26738688,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good20 good31

theorem top : (⟨28311552,28835840,26214400,26738688,4194304,7340032⟩ : Box) = rootBox 54 50 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 54 50 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22t.R_54_50_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_54_50_4
def rows : List Address := [(54,50,4194304,7340032)]
theorem paid : Paid rows := consPaid R_54_50_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_54_50_4
