import SqPack.T5.F21q.S_54_50_4_0
import SqPack.T5.F21q.S_54_50_4_1
import SqPack.T5.F21q.S_54_50_4_2
import SqPack.T5.F21q.S_54_50_4_3
import SqPack.T5.F21q.S_54_50_4_4
import SqPack.T5.F21q.S_54_50_4_5
import SqPack.T5.F21q.S_54_50_4_6
import SqPack.T5.F21q.S_54_50_4_7
import SqPack.T5.F21q.S_54_50_4_8
import SqPack.T5.F21q.S_54_50_4_9
import SqPack.T5.F21q.S_54_50_4_10
import SqPack.T5.F21q.S_54_50_4_11
import SqPack.T5.F21q.S_54_50_4_12
import SqPack.T5.F21q.S_54_50_4_13
import SqPack.T5.F21q.S_54_50_4_14
import SqPack.T5.F21q.S_54_50_4_15
import SqPack.T5.F21q.S_54_50_4_16
import SqPack.T5.F21q.S_54_50_4_17
import SqPack.T5.F21q.S_54_50_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_54_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,26214400,26476544,4194304,4980736⟩ : Box) := S_54_50_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,26476544,26738688,4194304,4587520⟩ : Box) := S_54_50_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,26476544,26738688,4194304,4587520⟩ : Box) := S_54_50_4_2.good
theorem cut3 : split 'X' (⟨28311552,28573696,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨28311552,28442624,26476544,26738688,4194304,4587520⟩ : Box), (⟨28442624,28573696,26476544,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,26476544,26607616,4587520,4980736⟩ : Box) := S_54_50_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,26607616,26738688,4587520,4784128⟩ : Box) := S_54_50_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28377088,26607616,26673152,4784128,4980736⟩ : Box) := S_54_50_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28377088,26673152,26738688,4784128,4980736⟩ : Box) := S_54_50_4_6.good
theorem cut8 : split 'Y' (⟨28311552,28377088,26607616,26738688,4784128,4980736⟩ : Box) = some ((⟨28311552,28377088,26607616,26673152,4784128,4980736⟩ : Box), (⟨28311552,28377088,26673152,26738688,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28377088,26607616,26738688,4784128,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28377088,28442624,26607616,26738688,4784128,4980736⟩ : Box) := S_54_50_4_7.good
theorem cut10 : split 'X' (⟨28311552,28442624,26607616,26738688,4784128,4980736⟩ : Box) = some ((⟨28311552,28377088,26607616,26738688,4784128,4980736⟩ : Box), (⟨28377088,28442624,26607616,26738688,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,26607616,26738688,4784128,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨28311552,28442624,26607616,26738688,4587520,4980736⟩ : Box) = some ((⟨28311552,28442624,26607616,26738688,4587520,4784128⟩ : Box), (⟨28311552,28442624,26607616,26738688,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,26607616,26738688,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'Y' (⟨28311552,28442624,26476544,26738688,4587520,4980736⟩ : Box) = some ((⟨28311552,28442624,26476544,26607616,4587520,4980736⟩ : Box), (⟨28311552,28442624,26607616,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,26476544,26738688,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,26476544,26738688,4587520,4980736⟩ : Box) := S_54_50_4_8.good
theorem cut14 : split 'X' (⟨28311552,28573696,26476544,26738688,4587520,4980736⟩ : Box) = some ((⟨28311552,28442624,26476544,26738688,4587520,4980736⟩ : Box), (⟨28442624,28573696,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,26476544,26738688,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨28311552,28573696,26476544,26738688,4194304,4980736⟩ : Box) = some ((⟨28311552,28573696,26476544,26738688,4194304,4587520⟩ : Box), (⟨28311552,28573696,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,26476544,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'Y' (⟨28311552,28573696,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨28311552,28573696,26214400,26476544,4194304,4980736⟩ : Box), (⟨28311552,28573696,26476544,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,26214400,26738688,4194304,4980736⟩ : Box) := S_54_50_4_9.good
theorem cut18 : split 'X' (⟨28311552,28835840,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨28311552,28573696,26214400,26738688,4194304,4980736⟩ : Box), (⟨28573696,28835840,26214400,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26214400,26738688,4980736,5767168⟩ : Box) := S_54_50_4_10.good
theorem cut20 : split 'T' (⟨28311552,28835840,26214400,26738688,4194304,5767168⟩ : Box) = some ((⟨28311552,28835840,26214400,26738688,4194304,4980736⟩ : Box), (⟨28311552,28835840,26214400,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26214400,26738688,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,26214400,26476544,5767168,6553600⟩ : Box) := S_54_50_4_11.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,26476544,26738688,5767168,6160384⟩ : Box) := S_54_50_4_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,26476544,26607616,6160384,6553600⟩ : Box) := S_54_50_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,26607616,26738688,6160384,6356992⟩ : Box) := S_54_50_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,26607616,26738688,6356992,6553600⟩ : Box) := S_54_50_4_15.good
theorem cut26 : split 'T' (⟨28311552,28442624,26607616,26738688,6160384,6553600⟩ : Box) = some ((⟨28311552,28442624,26607616,26738688,6160384,6356992⟩ : Box), (⟨28311552,28442624,26607616,26738688,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,26607616,26738688,6160384,6553600⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨28311552,28442624,26476544,26738688,6160384,6553600⟩ : Box) = some ((⟨28311552,28442624,26476544,26607616,6160384,6553600⟩ : Box), (⟨28311552,28442624,26607616,26738688,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,26476544,26738688,6160384,6553600⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,26476544,26738688,6160384,6553600⟩ : Box) := S_54_50_4_16.good
theorem cut29 : split 'X' (⟨28311552,28573696,26476544,26738688,6160384,6553600⟩ : Box) = some ((⟨28311552,28442624,26476544,26738688,6160384,6553600⟩ : Box), (⟨28442624,28573696,26476544,26738688,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,26476544,26738688,6160384,6553600⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨28311552,28573696,26476544,26738688,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,26476544,26738688,5767168,6160384⟩ : Box), (⟨28311552,28573696,26476544,26738688,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,26476544,26738688,5767168,6553600⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem cut31 : split 'Y' (⟨28311552,28573696,26214400,26738688,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,26214400,26476544,5767168,6553600⟩ : Box), (⟨28311552,28573696,26476544,26738688,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,26214400,26738688,5767168,6553600⟩ : Box) := RootGood.of_split cut31 good21 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,26214400,26738688,5767168,6553600⟩ : Box) := S_54_50_4_17.good
theorem cut33 : split 'X' (⟨28311552,28835840,26214400,26738688,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,26214400,26738688,5767168,6553600⟩ : Box), (⟨28573696,28835840,26214400,26738688,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26214400,26738688,5767168,6553600⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26214400,26738688,6553600,7340032⟩ : Box) := S_54_50_4_18.good
theorem cut35 : split 'T' (⟨28311552,28835840,26214400,26738688,5767168,7340032⟩ : Box) = some ((⟨28311552,28835840,26214400,26738688,5767168,6553600⟩ : Box), (⟨28311552,28835840,26214400,26738688,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26214400,26738688,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨28311552,28835840,26214400,26738688,4194304,7340032⟩ : Box) = some ((⟨28311552,28835840,26214400,26738688,4194304,5767168⟩ : Box), (⟨28311552,28835840,26214400,26738688,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,26214400,26738688,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good20 good35

theorem top : (⟨28311552,28835840,26214400,26738688,4194304,7340032⟩ : Box) = rootBox 54 50 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 50 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21q.R_54_50_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_54_50_4
def rows : List Address := [(54,50,4194304,7340032)]
theorem paid : Paid rows := consPaid R_54_50_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_54_50_4
