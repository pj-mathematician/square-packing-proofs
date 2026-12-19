import SqPack.T5.F19l.S_54_41_4_0
import SqPack.T5.F19l.S_54_41_4_1
import SqPack.T5.F19l.S_54_41_4_2
import SqPack.T5.F19l.S_54_41_4_3
import SqPack.T5.F19l.S_54_41_4_4
import SqPack.T5.F19l.S_54_41_4_5
import SqPack.T5.F19l.S_54_41_4_6
import SqPack.T5.F19l.S_54_41_4_7
import SqPack.T5.F19l.S_54_41_4_8
import SqPack.T5.F19l.S_54_41_4_9
import SqPack.T5.F19l.S_54_41_4_10
import SqPack.T5.F19l.S_54_41_4_11
import SqPack.T5.F19l.S_54_41_4_12
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_54_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,21495808,22020096,4194304,5767168⟩ : Box) := S_54_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,21495808,21757952,5767168,6160384⟩ : Box) := S_54_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28442624,21495808,21626880,6160384,6553600⟩ : Box) := S_54_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28442624,21626880,21757952,6160384,6553600⟩ : Box) := S_54_41_4_3.good
theorem cut4 : split 'Y' (⟨28311552,28442624,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨28311552,28442624,21495808,21626880,6160384,6553600⟩ : Box), (⟨28311552,28442624,21626880,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28442624,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28442624,28573696,21495808,21757952,6160384,6553600⟩ : Box) := S_54_41_4_4.good
theorem cut6 : split 'X' (⟨28311552,28573696,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨28311552,28442624,21495808,21757952,6160384,6553600⟩ : Box), (⟨28442624,28573696,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨28311552,28573696,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,21495808,21757952,5767168,6160384⟩ : Box), (⟨28311552,28573696,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,21757952,22020096,5767168,6160384⟩ : Box) := S_54_41_4_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,21757952,22020096,6160384,6553600⟩ : Box) := S_54_41_4_6.good
theorem cut10 : split 'T' (⟨28311552,28573696,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,21757952,22020096,5767168,6160384⟩ : Box), (⟨28311552,28573696,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨28311552,28573696,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,21495808,21757952,5767168,6553600⟩ : Box), (⟨28311552,28573696,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,21495808,22020096,5767168,6553600⟩ : Box) := S_54_41_4_7.good
theorem cut13 : split 'X' (⟨28311552,28835840,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,21495808,22020096,5767168,6553600⟩ : Box), (⟨28573696,28835840,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28442624,21495808,21757952,6553600,6946816⟩ : Box) := S_54_41_4_8.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28442624,28573696,21495808,21757952,6553600,6946816⟩ : Box) := S_54_41_4_9.good
theorem cut16 : split 'X' (⟨28311552,28573696,21495808,21757952,6553600,6946816⟩ : Box) = some ((⟨28311552,28442624,21495808,21757952,6553600,6946816⟩ : Box), (⟨28442624,28573696,21495808,21757952,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,21495808,21757952,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,21495808,21757952,6946816,7340032⟩ : Box) := S_54_41_4_10.good
theorem cut18 : split 'T' (⟨28311552,28573696,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨28311552,28573696,21495808,21757952,6553600,6946816⟩ : Box), (⟨28311552,28573696,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,21757952,22020096,6553600,7340032⟩ : Box) := S_54_41_4_11.good
theorem cut20 : split 'Y' (⟨28311552,28573696,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨28311552,28573696,21495808,21757952,6553600,7340032⟩ : Box), (⟨28311552,28573696,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28573696,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28573696,28835840,21495808,22020096,6553600,7340032⟩ : Box) := S_54_41_4_12.good
theorem cut22 : split 'X' (⟨28311552,28835840,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨28311552,28573696,21495808,22020096,6553600,7340032⟩ : Box), (⟨28573696,28835840,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨28311552,28835840,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨28311552,28835840,21495808,22020096,5767168,6553600⟩ : Box), (⟨28311552,28835840,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'T' (⟨28311552,28835840,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨28311552,28835840,21495808,22020096,4194304,5767168⟩ : Box), (⟨28311552,28835840,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨28311552,28835840,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨28311552,28835840,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 54 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 54 41 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F19l.R_54_41_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_54_41_4
def rows : List Address := [(54,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_54_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_54_41_4
